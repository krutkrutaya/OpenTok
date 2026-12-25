.class public abstract Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;
.super Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;
.source "SourceFile"

# interfaces
.implements LX/0Ss3;


# instance fields
.field public LLJJIJI:LX/17U7;

.field public LLJJIJIIJIL:LX/17U8;

.field public LLJJIJIL:LX/17U8;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;",
            "Ljava/util/List<",
            "LX/0Phl<",
            "+",
            "LX/0ME9;",
            "+",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

.field public LLJJJJ:LX/0Phl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phl<",
            "+",
            "LX/0ME9;",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/0Phl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phl<",
            "+",
            "LX/0ME9;",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0TTS;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:J

.field public final LLJLLL:J

.field public LLJZ:I

.field public LLJZIJLIL:LX/17VE;

.field public LLL:LX/17VI;

.field public LLLF:LX/17ca;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJ:Ljava/util/Map;

    new-instance v0, LX/0PSp;

    invoke-direct {v0, p0}, LX/0PSp;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0PSq;

    invoke-direct {v0, p0}, LX/0PSq;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0PSr;

    invoke-direct {v0, p0}, LX/0PSr;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJL:LX/02zH;

    new-instance v0, LX/0SyU;

    invoke-direct {v0, p0}, LX/0SyU;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/0SyV;

    invoke-direct {v0, p0}, LX/0SyV;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0SyW;

    invoke-direct {v0, p0}, LX/0SyW;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLL:LX/02zH;

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLLIL:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLLL:J

    return-void
.end method


# virtual methods
.method public final N(LX/17Uy;)V
    .locals 1

    new-instance v0, LX/17VH;

    invoke-direct {v0, p0}, LX/17VH;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-virtual {p1, v0}, LX/17Uy;->setAnimStartCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/17VG;

    invoke-direct {v0, p1, p0}, LX/17VG;-><init>(LX/17Uy;Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-virtual {p1, v0}, LX/17Uy;->setAnimEndCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public O(LX/0Pfi;)LX/17U8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P(LX/0TTU;Landroid/view/ViewGroup;)LX/0Phl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")",
            "LX/0Phl<",
            "+",
            "LX/0ME9;",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJL:LX/0TTS;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SuJ;->LIZJ(Ljava/lang/Class;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJL:LX/0TTS;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZLLL(I)LX/0P6Z;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0P6Z;->LIZ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJL:LX/0TTS;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p2, v1}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0Phl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Phl;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0Phl;->onViewAttachedToWindow()V

    return-object v1

    :cond_3
    return-object v2
.end method

.method public Q(Z)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget v0, LX/0Phl;->LLJJJJ:I

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/17Uy;->LJL(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-eqz v1, :cond_1

    sget v0, LX/0Phl;->LLJJJJ:I

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/17Uy;->LJL(Z)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    instance-of v0, v1, LX/0Phm;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/17Uy;->LJL(Z)V

    :cond_2
    return-void
.end method

.method public final R()LX/0Pfi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfi;

    return-object v0
.end method

.method public abstract S()LX/17U8;
.end method

.method public abstract T()LX/17U7;
.end method

.method public final U()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public final V()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final X()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final Y()Landroid/widget/ViewSwitcher;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    return-object v0
.end method

.method public abstract Z()I
.end method

.method public final a0()LX/17U8;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->O(LX/0Pfi;)LX/17U8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->N(LX/17Uy;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iput-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public abstract c0()LX/0TTS;
.end method

.method public abstract d0()V
.end method

.method public final ds()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e0(LX/17VJ;)V
    .locals 0

    return-void
.end method

.method public f0(LX/0TTU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public g0(LX/0TTU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public final j0()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CommentPinWidgetVisibility;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentPinWidgetVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CommentPinWidgetVisibility;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentPinWidgetVisibility;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final l0(LX/0Phl;LX/0TTU;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/0Phl;->LL:LX/0SvP;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recycled, Visibility = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PinnedWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public m0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0Pfi;->setHeightAnimationEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onLoad([Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/17ca;

    invoke-direct {v3, v0}, LX/17ca;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/pin/PinnedContentPriorityControllerData;

    new-instance v0, LX/17cf;

    invoke-direct {v0, v3}, LX/17cf;-><init>(LX/17cY;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLLF:LX/17ca;

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->d0()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->c0()LX/0TTS;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v3, LX/0TTS;->LLJJIJIIJIL:LX/0SvP;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Q52()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ayw;

    instance-of v0, p0, Lcom/bytedance/android/live/pin/widget/LandscapeCommentPinnedWidget;

    invoke-interface {v1, v3, v0}, LX/0Ayw;->LIZJ(LX/0TTS;Z)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJL:LX/0TTS;

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->b0()V

    new-instance v2, LX/17VE;

    invoke-direct {v2, p0}, LX/17VE;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, LX/0SvN;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0gI6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJLIIIJLLLLLLLZ:Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v6, LX/0TTe;

    invoke-direct {v6, v1, v1}, LX/0TTe;-><init>(Lcom/bytedance/android/live/pin/PinMessageViewModel;Lcom/bytedance/android/live/pin/PinMessageViewModel;)V

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v5, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_3
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Sqz;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTf;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/0TTe;->ay0(LX/0TTf;)V

    :cond_4
    sget-object v0, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTf;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, LX/0TTe;->eF2(LX/0TTf;)V

    :cond_5
    iput-object v6, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJZ:LX/0TTe;

    sget-object v0, LX/0Sqv;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v5, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJL:Z

    if-eqz v0, :cond_c

    iget-object v3, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/0SvP;->LJI:Z

    if-nez v0, :cond_8

    sget-object v5, LX/0HDk;->u6:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, LX/0HDk;->s6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, v3, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_9

    sget-object v5, LX/0HDk;->x6:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, LX/0HDk;->v6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v3, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0HDk;->v6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJLIIL:Z

    new-instance v4, LX/0TTg;

    iget-object v5, v3, LX/0SvP;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v6, v3, LX/0SvP;->LJIILL:J

    iget-wide v8, v3, LX/0SvP;->LJIJJ:J

    iget-object v0, v3, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    const-string v10, "0"

    :cond_b
    iget-boolean v11, v3, LX/0SvP;->LJI:Z

    invoke-direct/range {v4 .. v11}, LX/0TTg;-><init>(Landroidx/lifecycle/LifecycleOwner;JJLjava/lang/String;Z)V

    iput-object v4, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLIL:LX/0TTg;

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->m0()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TTU;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0TTU;->LJFF:Z

    if-nez v0, :cond_d

    invoke-virtual {v2, v1}, LX/17VE;->onChanged(Ljava/lang/Object;)V

    :cond_d
    iput-object v2, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZIJLIL:LX/17VE;

    new-instance v1, LX/17VI;

    invoke-direct {v1, p0}, LX/17VI;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_e
    iput-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLL:LX/17VI;

    return-void

    :cond_f
    sget-object v0, LX/0HDk;->s6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onUnload()V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/pin/PinnedContentPriorityControllerData;

    new-instance v0, LX/17cf;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/17cf;-><init>(LX/17cY;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLLF:LX/17ca;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/17ca;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17ca;->LJI:Z

    iget-object v0, v1, LX/17ca;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, v1, LX/17ca;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/17ca;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLLF:LX/17ca;

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZIJLIL:LX/17VE;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v4, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLL:LX/17VI;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iput-object v4, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLL:LX/17VI;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_5

    iput-object v4, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    if-eqz v0, :cond_9

    iput-object v4, v0, LX/0Phl;->LL:LX/0SvP;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-eqz v0, :cond_a

    iput-object v4, v0, LX/0Phl;->LL:LX/0SvP;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    if-eqz v0, :cond_b

    iput-object v4, v0, LX/0Phl;->LL:LX/0SvP;

    :cond_b
    iput-object v4, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJJIL:LX/0Phl;

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v0, :cond_d

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    instance-of v0, v1, LX/0Phm;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Phm;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0Phm;->onHide()V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0Phl;->LLJJIJI:LX/0TTU;

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->l0(LX/0Phl;LX/0TTU;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->U()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->U()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->reset()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Y()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->reset()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->X()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->V()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v4, p0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJL:LX/0TTS;

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    iget-object v3, v4, LX/0TTS;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v4, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    goto :goto_1

    :cond_11
    move-object v0, v4

    goto :goto_0

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public p0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
