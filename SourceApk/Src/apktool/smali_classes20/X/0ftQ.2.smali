.class public LX/0ftQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08rH;LX/039j;I)V
    .locals 1

    iput p3, p0, LX/0ftQ;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0ftQ;->l1:Ljava/lang/Object;

    iput-object p2, v0, LX/0ftQ;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue$0(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$1(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$10(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$11(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$12(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$13(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$14(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$15(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$16(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$17(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/component/surveybutton/FeedBottomSurveyButtonVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$18(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$2(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$3(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$4(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$5(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$6(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$7(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$8(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getValue$9(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ftQ;->l1:Ljava/lang/Object;

    check-cast v0, LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ftQ;->l2:Ljava/lang/Object;

    check-cast v0, LX/039i;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ftQ;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrLabelInFypVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0ftQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$18(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$17(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$16(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$15(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$14(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$13(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$12(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$11(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$10(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$9(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$8(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$7(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$6(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$5(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$4(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$3(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$2(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$1(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/0ftQ;

    invoke-static {v0, p1, p2}, LX/0ftQ;->getValue$0(LX/0ftQ;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
