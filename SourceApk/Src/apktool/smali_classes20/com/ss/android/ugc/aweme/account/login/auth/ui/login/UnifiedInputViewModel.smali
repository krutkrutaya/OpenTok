.class public final Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0eMi;

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, LX/0eMi;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LLJJIJI:LX/07lr;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0eMi;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x5

    invoke-static/range {v3 .. v8}, LX/0eMi;->LIZ(LX/0eMi;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0eMi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0eMi;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x19

    move-object v4, p1

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0eMi;->LIZ(LX/0eMi;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0eMi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Ma3(Z)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0eMi;

    const/4 v4, 0x0

    const/16 v8, 0x1b

    move v5, p1

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0eMi;->LIZ(LX/0eMi;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0eMi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
