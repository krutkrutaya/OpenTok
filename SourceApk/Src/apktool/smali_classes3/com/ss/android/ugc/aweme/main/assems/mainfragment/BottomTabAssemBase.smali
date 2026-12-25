.class public final Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;
.implements LX/05Lv;
.implements LX/03fA;
.implements LX/04i0;


# static fields
.field public static final LLJJIJIIJIL:LX/05MO;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;

.field public LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "Feed"

    const-string/jumbo v2, "tab_abnormal_recovery"

    const-string v1, "bottom"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LLJJIJIIJIL:LX/05MO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03e4;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;

    return-void
.end method


# virtual methods
.method public final Bt(Ljava/util/Set;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/0IVN;",
            ">;)",
            "Ljava/util/Set<",
            "LX/0IVN;",
            ">;"
        }
    .end annotation

    const-string v5, "TabAbnormalRecovery"

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ys()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IVN;

    sget-object v0, LX/0IXv;->LIZ:LX/0IXv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IXv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabAbnormalRecoveryConfig;->enableRecoveryTypes:Ljava/util/Set;

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    sget-object v0, LX/0IXv;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, LX/0IVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IVN;

    :try_start_1
    invoke-virtual {p0, v3, v7}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Xs(LX/0IVN;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recover "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    return-object v6

    :catch_1
    move-exception v1

    const-string/jumbo v0, "resolve recovery surface error"

    invoke-static {v5, v0, v1}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final Dw0()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Za;->LJJJJJL()V

    :cond_0
    return-void
.end method

.method public final F4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GV0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ts()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Za;->LJIILL(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TabAbnormalRecovery"

    const-string v0, "checkBottomTabColor error"

    invoke-static {v1, v0, v2}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, LX/06Za;->LJJL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final J8(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, p1, v0}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final L42()LX/06pJ;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Za;->LJIJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06pJ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/06pJ;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final NA()LX/0IXm;
    .locals 9

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->QA()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ts()Landroid/view/ViewGroup;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_7

    sget-object v1, LX/0INP;->LIZ:LX/0INP;

    const/4 v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, LX/0INP;->LJ(ILandroid/view/View;Z)LX/0IN3;

    move-result-object v0

    invoke-virtual {v0}, LX/0IN3;->isValid()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v3, 0x0

    :goto_0
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ts()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :cond_4
    new-instance v0, LX/0IXm;

    invoke-direct {v0, v3, v2, v5}, LX/0IXm;-><init>(ZII)V

    return-object v0

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_7
    sget-object v0, LX/0INP;->LIZ:LX/0INP;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, LX/0INP;->LJ(ILandroid/view/View;Z)LX/0IN3;

    move-result-object v0

    invoke-virtual {v0}, LX/0IN3;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    sget-object v1, LX/0INP;->LIZ:LX/0INP;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, LX/0INP;->LJ(ILandroid/view/View;Z)LX/0IN3;

    move-result-object v0

    invoke-virtual {v0}, LX/0IN3;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final QM0()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Za;->LJJJJJ()V

    :cond_0
    return-void
.end method

.method public final Ts()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LLJJIJI:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a4de6

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LLJJIJI:Landroid/view/ViewGroup;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LLJJIJI:Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final U2(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "SHOP_MALL"

    invoke-virtual {v2, v1, v0}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Us()LX/06Za;
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->zC2(LX/02LM;)LX/06Za;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final Us2(LX/1ZBh;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Za;->LJJLIIIIJ(LX/1ZBh;)V

    :cond_0
    return-void
.end method

.method public final Vy()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0IVN;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ys()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {v3, v0}, LX/07hg;->LIZJ(Landroid/view/View;LX/05MC;)LX/05MO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05MO;->LJI:Z

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_3

    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v3, v0}, LX/07hg;->LIZJ(Landroid/view/View;LX/05MC;)LX/05MO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/05MO;->LJI:Z

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-nez v5, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0IVN;->VISIBILITY:LX/0IVN;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->GV0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    sget-object v0, LX/0IVN;->COLOR:LX/0IVN;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v0, "bottom_tab_surface"

    invoke-static {v3, v0}, LX/0IXu;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_9

    const/4 v6, 0x1

    :cond_9
    if-eqz v6, :cond_a

    sget-object v0, LX/0IVN;->COORDINATE:LX/0IVN;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TabAbnormalRecovery"

    const-string v0, "checkRecoverableContainerErrors error"

    invoke-static {v1, v0, v2}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    return-object v1
.end method

.method public final Xs(LX/0IVN;Landroid/view/View;)Z
    .locals 4

    sget-object v1, LX/1bgF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Za;->LJJJJIZL(Ljava/lang/String;)V

    return v3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LLJJIJIIJIL:LX/05MO;

    invoke-static {p2, v2, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    return v3
.end method

.method public final Ys()Landroid/view/View;
    .locals 3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->M6()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ts()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final Z02()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ts()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    sget-object v1, LX/0INP;->LIZ:LX/0INP;

    const-string v0, "BOTTOM_TAB_tablet_host"

    invoke-virtual {v1, v8, v2, v0, v7}, LX/0INP;->LIZIZ(ILandroid/view/View;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v5, :cond_7

    :cond_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_1
    if-ge v8, v4, :cond_6

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/060b;

    if-eqz v0, :cond_4

    check-cast v3, LX/060b;

    :goto_2
    sget-object v2, LX/0INP;->LIZ:LX/0INP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BOTTOM_TAB_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/060b;->getIconData()LX/068W;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05sB;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v3, v0, v7}, LX/0INP;->LIZIZ(ILandroid/view/View;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v3, v9

    goto :goto_2

    :cond_5
    move-object v2, v9

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    sget-object v1, LX/0INP;->LIZ:LX/0INP;

    const-string v0, "BOTTOM_TAB_parent"

    invoke-virtual {v1, v8, v9, v0, v7}, LX/0INP;->LIZIZ(ILandroid/view/View;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final fe(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Za;->LJJJJLI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final nU2(LX/1ZBe;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Za;->LJJJJZ(LX/1ZBe;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onCreate()V

    const-class v0, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v1, :cond_0

    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LJFF(LX/05Lv;LX/04P6;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onDestroy()V

    const-class v0, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v1, :cond_0

    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LIZLLL(LX/05Lv;LX/04P6;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 1

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x93a24e6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final sV2(Landroid/graphics/drawable/Drawable;LX/1ZBh;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Us()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06Za;->LJJJLL(Landroid/graphics/drawable/Drawable;LX/1ZBh;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public final yH()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;->Ts()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    move-object v3, v5

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    const-string v0, "main_bottom_tab_view"

    invoke-static {v4, v0}, LX/0IXu;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v5

    :goto_2
    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_2

    move-object v3, v5

    :cond_2
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const-string/jumbo v0, "tablet_bottom_host"

    invoke-static {v3, v0}, LX/0IXu;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v5

    :goto_5
    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TabAbnormalRecovery"

    const-string v0, "checkBottomTabCoordinate error"

    invoke-static {v1, v0, v2}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
