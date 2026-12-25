.class public final LX/14vE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14v5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/14vE;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14vE;

    invoke-direct {v0}, LX/14vE;-><init>()V

    sput-object v0, LX/14vE;->LIZ:LX/14vE;

    sget-object v1, LX/0F6W;->LJI:LX/0F6T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/tiktok/privacy/user/settings/update/v2"

    sput-object v0, LX/14vE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0F6T;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/14vE;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0F6T;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/14vE;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
