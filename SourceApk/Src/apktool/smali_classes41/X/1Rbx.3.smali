.class public final LX/1Rbx;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/033M;


# instance fields
.field public final synthetic LL:LX/03SV;

.field public final LLJJIJI:LX/1Rbt;

.field public final LLJJIJIIJIL:LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gO<",
            "LX/1Raj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:LX/1RcD;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1Rbt;LX/07lv;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Rbx;->LL:LX/03SV;

    iput-object p2, p0, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    iput-object p3, p0, LX/1Rbx;->LLJJIJIIJIL:LX/03gO;

    const v0, 0x7f0a9cd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a520c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1Rbx;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, -0x1

    iput v0, p0, LX/1Rbx;->LLJJJJJIL:I

    iput v0, p0, LX/1Rbx;->LLJJL:I

    iput v0, p0, LX/1Rbx;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Rbx;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Rbx;->LLJL:LX/02zH;

    new-instance v2, LX/0bmb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bmb;-><init>(LX/1Rbx;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;Z)Z
    .locals 10

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, p0, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-boolean v0, p0, LX/1Rbx;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :cond_1
    const-string v2, "MultiContentVideoItemViewHolder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component adaptionContainerSize containerWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromLayoutChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v6, :cond_4

    if-lez v7, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoWith()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->d7()LX/09Rw;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0AXb;

    invoke-direct {v1, v8, v9, v6, v7}, LX/0AXb;-><init>(IIII)V

    invoke-interface {v2}, LX/09Rw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/09Rw;->LIZLLL(LX/0AXb;)LX/0AXb;

    move-result-object v0

    iget v1, v0, LX/0AXb;->LIZJ:I

    iget v0, v0, LX/0AXb;->LIZLLL:I

    invoke-virtual {p0, v1, v0}, LX/1Rbx;->h6(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/1Rbx;->LLJJJJ:Z

    if-eqz v0, :cond_3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_3
    invoke-static {}, LX/08Ps;->LIZIZ()F

    move-result v4

    :goto_0
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static/range {v4 .. v9}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v0

    invoke-static {v6, v7, v8, v9, v0}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Rbx;->h6(II)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return v3
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1Rbx;->LL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h6(II)Z
    .locals 3

    :try_start_0
    iget v0, p0, LX/1Rbx;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/1Rbx;->LLJJL:I

    if-ne p1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Rbx;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Rbx;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, p0, LX/1Rbx;->LLJJL:I

    iput p2, p0, LX/1Rbx;->LLJJLIIIJLLLLLLLZ:I

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i6()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "tryAdaptionSize isAttachedToWindow = fale"

    const-string v2, "MultiContentVideoItemViewHolder"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1Rbx;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Rbx;->g6(Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, p0, LX/1Rbx;->LLJJL:I

    iput v1, p0, LX/1Rbx;->LLJJLIIIJLLLLLLLZ:I

    :cond_4
    return-void
.end method
