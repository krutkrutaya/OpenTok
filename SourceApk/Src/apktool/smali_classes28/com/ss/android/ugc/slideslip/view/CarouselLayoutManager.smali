.class public final Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IL;

    iput p3, v0, LX/00IL;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IL;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
