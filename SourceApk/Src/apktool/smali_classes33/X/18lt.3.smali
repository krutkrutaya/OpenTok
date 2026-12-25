.class public final LX/18lt;
.super LX/18m5;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:LX/02LM;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

.field public final LJIJI:LX/18ln;

.field public LJIJJ:LX/18o2;

.field public final LJIJJLI:LX/18lo;

.field public LJIL:I

.field public LJJ:I


# direct methods
.method public constructor <init>(LX/02LM;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V
    .locals 6

    invoke-direct {p0, p2, p3, p4, p5}, LX/18m5;-><init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object p1, p0, LX/18lt;->LJIILLIIL:LX/02LM;

    const-string v0, "MuxerTrackAdapter"

    iput-object v0, p0, LX/18lt;->LJIIZILJ:Ljava/lang/String;

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    iput-object v2, p0, LX/18lt;->LJIJ:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    new-instance v5, LX/18ln;

    sget v1, LX/18mE;->LLJJJ:I

    sget v0, LX/18m5;->LJIILL:I

    invoke-direct {v5, p2, v1, v0}, LX/18ln;-><init>(LX/18nv;II)V

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v4

    iget-object v3, v4, LX/18eV;->LLJL:LX/03MC;

    new-instance v2, LX/13gC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/13gC;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object v5, p0, LX/18lt;->LJIJI:LX/18ln;

    sget-object v0, LX/18lo;->NONE:LX/18lo;

    iput-object v0, p0, LX/18lt;->LJIJJLI:LX/18lo;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/18nv;)LX/18o2;
    .locals 4

    new-instance v3, LX/18mE;

    iget-object v2, p0, LX/18lt;->LJIILLIIL:LX/02LM;

    new-instance v1, LX/18mC;

    invoke-direct {v1, p0}, LX/18mC;-><init>(LX/18lt;)V

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackViewModelCompat()LX/18od;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/18mE;-><init>(LX/02LM;LX/18mC;LX/18od;)V

    return-object v3
.end method

.method public final LJ()J
    .locals 2

    sget v0, LX/036Q;->LLLLZI:I

    sget-wide v0, LX/036Q;->LLLLZIL:J

    return-wide v0
.end method

.method public final LJI()I
    .locals 1

    sget v0, LX/18mE;->LLJJJ:I

    sget v0, LX/18mE;->LLJJJ:I

    return v0
.end method

.method public final LJII()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-boolean v0, p0, LX/18m5;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/18mE;->LLJJJIL:I

    int-to-float v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sget v0, LX/18mE;->LLJJJ:I

    int-to-float v3, v0

    div-float/2addr v3, v1

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v1, p0, LX/18lt;->LJIL:I

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, LX/18lt;->LJIL:I

    iget-object v0, p0, LX/18lt;->LJIJ:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18eV;->LJFF(Z)V

    :cond_2
    return-void

    :cond_3
    iget v1, p0, LX/18lt;->LJJ:I

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, LX/18lt;->LJJ:I

    iget-object v0, p0, LX/18lt;->LJIJ:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18eV;->LJFF(Z)V

    return-void
.end method

.method public final LJIILLIIL(Lkotlin/Pair;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/18m5;->LJIILLIIL(Lkotlin/Pair;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/18m5;->LJIILL(Lkotlin/Pair;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/18mJ;->LIZIZ:LX/18o2;

    :cond_1
    iget-object v0, p0, LX/18lt;->LJIJJ:LX/18o2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/18lt;->LJIJJ:LX/18o2;

    instance-of v0, v1, LX/18mE;

    if-eqz v0, :cond_2

    check-cast v1, LX/18mE;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/18mE;->LLJJIJIL:LX/18n6;

    if-eqz v1, :cond_2

    sget-object v0, LX/18lo;->NONE:LX/18lo;

    iput-object v0, v1, LX/18n6;->LLLFZ:LX/18lo;

    iget-boolean v0, v1, LX/18n6;->LLJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    instance-of v0, v2, LX/18mE;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/18mE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/18mE;->LLJJIJIL:LX/18n6;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18lt;->LJIJJLI:LX/18lo;

    iput-object v0, v1, LX/18n6;->LLLFZ:LX/18lo;

    iget-boolean v0, v1, LX/18n6;->LLJLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    iput-object v2, p0, LX/18lt;->LJIJJ:LX/18o2;

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final onMove(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V
    .locals 2

    iget-object v1, p0, LX/18lt;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "onMove "

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
