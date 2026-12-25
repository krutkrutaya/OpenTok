.class public final LX/0ftI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ftI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ftI;

    invoke-direct {v0}, LX/0ftI;-><init>()V

    sput-object v0, LX/0ftI;->LIZ:LX/0ftI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)J
    .locals 6

    sget-object v0, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {v0}, Leng/a;->LJII()J

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    return-wide v4

    :cond_0
    if-eqz p0, :cond_1

    const-wide/16 v0, 0x4

    return-wide v0

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06PD;->LJIIIIZZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-wide/16 v0, 0x3

    return-wide v0

    :cond_2
    return-wide v2
.end method
