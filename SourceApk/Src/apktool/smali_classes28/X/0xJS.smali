.class public final LX/0xJS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xJA;


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0xJL;

.field public LIZLLL:LX/0xnK;

.field public LJ:LX/0yJW;

.field public final LJFF:LX/03DB;

.field public final LJI:LX/03DB;

.field public LJII:Landroid/widget/Toast;

.field public final LJIIIIZZ:LX/0xJK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xJQ;

    invoke-direct {v0}, LX/0xJQ;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;LX/0xJP;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xJS;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0xJS;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0xJS;->LIZJ:LX/0xJL;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xJS;->LJFF:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xJS;->LJI:LX/03DB;

    new-instance v0, LX/0xJK;

    invoke-direct {v0, p0}, LX/0xJK;-><init>(LX/0xJS;)V

    iput-object v0, p0, LX/0xJS;->LJIIIIZZ:LX/0xJK;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d01ad

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a2ce3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0xnK;

    iput-object v0, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p4}, LX/0xnK;->setFilterBoxViewConfigure(LX/0xJP;)V

    new-instance v1, LX/0yJW;

    const v0, 0x7f0a7df3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0yJW;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v1, p0, LX/0xJS;->LJ:LX/0yJW;

    const v0, 0x7f0a7e76

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0xJS;->LJ:LX/0yJW;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, LX/0yJW;->J1()V

    iget-object v3, p0, LX/0xJS;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p3, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xJS;->LJFF:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final hide()V
    .locals 3

    iget-object v2, p0, LX/0xJS;->LIZJ:LX/0xJL;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJS;I)V

    invoke-interface {v2, v1}, LX/0xJL;->mq(Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    :cond_0
    iget-object v0, p0, LX/0xJS;->LJ:LX/0yJW;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, LX/0yJW;->hide()V

    iget-object v0, p0, LX/0xJS;->LIZLLL:LX/0xnK;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0xnK;->setCategoryMap(Ljava/util/List;)V

    return-void
.end method

.method public final show()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0xJS;->LJII:Landroid/widget/Toast;

    iget-object v0, p0, LX/0xJS;->LIZJ:LX/0xJL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xJL;->refreshData()V

    :cond_0
    iget-object v0, p0, LX/0xJS;->LJ:LX/0yJW;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0yJW;->show()V

    return-void
.end method
