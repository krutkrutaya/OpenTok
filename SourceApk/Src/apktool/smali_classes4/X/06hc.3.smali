.class public final LX/06hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/06dj;


# direct methods
.method public constructor <init>(LX/06dj;)V
    .locals 0

    iput-object p1, p0, LX/06hc;->LL:LX/06dj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_3

    return-void

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    :cond_3
    iget-object v2, p0, LX/06hc;->LL:LX/06dj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0WUq;

    invoke-direct {v0}, LX/0WUq;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->UNINITIALIZED:LX/06ge;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    if-eq v1, v0, :cond_5

    :goto_0
    invoke-virtual {v2}, LX/06dj;->LJIJJ()V

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/06dj;->LJIILLIIL()V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
