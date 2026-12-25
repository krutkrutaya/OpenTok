.class public final LX/0HS4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CPF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0HS4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HS4;

    invoke-direct {v0}, LX/0HS4;-><init>()V

    sput-object v0, LX/0HS4;->LIZ:LX/0HS4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0HS4;)LX/0CPF;
    .locals 1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CPe;

    iget-object v0, v0, LX/0CPe;->LIZLLL:LX/0CPF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
