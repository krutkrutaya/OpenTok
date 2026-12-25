.class public final LX/1S6M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FzZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FzZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/1S6M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S6M;

    invoke-direct {v0}, LX/1S6M;-><init>()V

    sput-object v0, LX/1S6M;->LL:LX/1S6M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G5F;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
