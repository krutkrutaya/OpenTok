.class public final LX/1NUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nq1;


# instance fields
.field public final synthetic LIZ:LX/1NSe;


# direct methods
.method public constructor <init>(LX/1NSe;)V
    .locals 0

    iput-object p1, p0, LX/1NUa;->LIZ:LX/1NSe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHostPause()V
    .locals 9

    iget-object v2, p0, LX/1NUa;->LIZ:LX/1NSe;

    iget-boolean v0, v2, LX/1NSe;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1OB1;->LIZ:LX/1OB1;

    iget-object v0, v2, LX/1NSe;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1OB1;->LJIIIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/ISeaPdpDependencyService;->setPlayerManager(LX/03Pk;)V

    :cond_0
    invoke-interface {v1}, LX/03Pk;->LJJIIJZLJL()V

    invoke-interface {v1}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_1
    iget-object v1, v2, LX/1NSe;->LJIILL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1OB1;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final onHostResume()V
    .locals 3

    iget-object v2, p0, LX/1NUa;->LIZ:LX/1NSe;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1NSe;->LJIIZILJ:Z

    sget-object v0, LX/1OB1;->LIZ:LX/1OB1;

    iget-object v0, v2, LX/1NSe;->LJIILL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1OB1;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method
