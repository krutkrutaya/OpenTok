.class public final LX/1Xe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07rc;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/05WN;

.field public LIZJ:LX/05WN;

.field public final LIZLLL:LX/1Xe5;

.field public final LJ:LY/ARunnableS92S0100000_43_I1;

.field public volatile LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1Xe5;

    invoke-direct {v2, p0}, LX/1Xe5;-><init>(LX/1Xe2;)V

    iput-object v2, p0, LX/1Xe2;->LIZLLL:LX/1Xe5;

    :try_start_0
    sget-object v1, LX/1Xe7;->LIZLLL:LX/12NX;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/12NX;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Xe2;->LJ:LY/ARunnableS92S0100000_43_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    const-string v0, "user_profile"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    new-instance v0, LX/1Xe6;

    invoke-direct {v0, v1}, LX/1Xe6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "param scene is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "param recyclerView is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;
    .locals 1

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1, p2}, LX/1Xe7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final LIZLLL(LX/05WT;)LX/07rc;
    .locals 0

    iput-object p1, p0, LX/1Xe2;->LIZIZ:LX/05WN;

    return-object p0
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xe2;->LIZJ:LX/05WN;

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/07rc;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p2, p1}, LX/1Xe7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final LJI(J)V
    .locals 2

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(LX/05pW;)V
    .locals 1

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, LX/1Xe4;

    invoke-direct {v0, p0}, LX/1Xe4;-><init>(LX/1Xe2;)V

    invoke-virtual {p1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    move-object v3, p1

    if-eqz v3, :cond_0

    new-instance v0, LX/1Xe3;

    move-object v1, p4

    move-object v2, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/1Xe3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Lkotlin/jvm/functions/Function0;LX/1Xe2;)V

    invoke-virtual {v3, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1Xe2;->start()V

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 1

    sget-object v0, LX/0Agw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v0, LX/1Xe1;

    invoke-direct {v0, p0}, LX/1Xe1;-><init>(LX/1Xe2;)V

    invoke-virtual {p1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    iget-object v1, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    sput-object v1, LX/0AcF;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, LX/0MFl;

    invoke-direct {v0, v1}, LX/0MFl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "param scene is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "param viewPager is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/05WN;)LX/07rc;
    .locals 0

    iput-object p1, p0, LX/1Xe2;->LIZJ:LX/05WN;

    return-object p0
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    new-instance v1, LX/05aJ;

    const-string v0, "metric_type_default"

    invoke-direct {v1, v0, v2}, LX/05aJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/05Zn;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Xe2;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0801;

    const-string v0, "metric_type_default"

    invoke-direct {v1, v0, v2}, LX/0801;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/05Zn;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
