.class public final LX/0iTb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iTo;


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Landroid/widget/LinearLayout;

.field public LJ:Landroid/widget/FrameLayout;

.field public LJFF:LX/0iTn;

.field public LJI:Landroid/view/View;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/0TFe;

.field public LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LJIIL:Z

.field public LJIILIIL:I

.field public final LJIILJJIL:LX/02zH;

.field public LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0iTb;->LIZ:Z

    iput-object p2, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iTb;->LJII:Z

    iput-boolean v0, p0, LX/0iTb;->LJIIIIZZ:Z

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iTb;->LJIILJJIL:LX/02zH;

    return-void
.end method

.method public static LJIIL(I)Lkotlin/Pair;
    .locals 3

    const/4 v1, 0x0

    if-gez p0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-ge p0, v2, :cond_0

    move p0, v2

    :cond_0
    invoke-static {v0, v2, p0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move v0, p0

    goto :goto_1

    :cond_2
    move v0, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0iTb;->LJII:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0iTb;->LJIIIIZZ:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 8

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFe;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v5, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iOZ;

    iget-object v1, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-boolean v0, v1, Lwebcast/data/host_board/HostBoard;->nonDeletable:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lwebcast/data/host_board/HostBoard;->boardInfo:Lwebcast/data/host_board/BoardInfo;

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_3

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFe;

    if-eqz v5, :cond_6

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    iget-object v1, v5, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    if-ne v7, v1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v5, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOZ;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0iNA;->LIZIZ(Landroid/content/Context;LX/0iOZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v5, v4, v3, v0}, LX/0iNA;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0TFe;ILX/0iOZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    new-instance v0, LX/0iN8;

    invoke-direct {v0, v2}, LX/0iN8;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v4, v5, LX/0TFe;->LIZJ:Z

    invoke-virtual {v5}, LX/0TFe;->LIZJ()V

    invoke-virtual {p0, v5}, LX/0iTb;->LJIIJJI(LX/0TFe;)V

    :cond_6
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TFe;

    if-eqz v3, :cond_0

    new-instance v2, Lwebcast/data/host_board/DisplayPosition;

    invoke-direct {v2}, Lwebcast/data/host_board/DisplayPosition;-><init>()V

    iput p1, v2, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    int-to-long v0, p2

    iput-wide v0, v2, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    iput-object v2, v3, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TFe;->LIZJ:Z

    invoke-virtual {v3}, LX/0TFe;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iTb;->LJIIL:Z

    invoke-virtual {p0, v3}, LX/0iTb;->LJIIJJI(LX/0TFe;)V

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0iKS;

    invoke-direct {v0, p1, p2}, LX/0iKS;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/widget/FrameLayout$LayoutParams;Lwebcast/data/host_board/DisplayPosition;I)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveBroadcastBillboardHelper#applyDisplayPosition: alignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    iget v0, p2, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " marginTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    invoke-static {v3}, LX/0iTb;->LJIIL(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    const v4, 0x800003

    if-ne p3, v0, :cond_4

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sub-int/2addr v3, v6

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    if-eqz p2, :cond_3

    iget-wide v0, p2, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_3
    iget-object v0, p0, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    add-int/2addr v1, v2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    iget v0, p2, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_5
    const v4, 0x800005

    :cond_6
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sub-int/2addr v3, v6

    if-gez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 6

    invoke-virtual {p0}, LX/0iTb;->LJIIIZ()Z

    move-result v0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v3

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/1P3M;->LIZ(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    mul-int/lit8 v0, v3, 0x9

    div-int/lit8 v0, v0, 0x10

    sub-int/2addr v5, v1

    sub-int/2addr v5, v0

    sub-int/2addr v5, v2

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0iTb;->LJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p0, LX/0iTb;->LJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a4ff2

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v0

    :goto_2
    const/16 v3, 0x114

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_5
    sub-int/2addr v5, v2

    if-gtz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v2, v5, v0

    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2
.end method

.method public final LJI()V
    .locals 6

    iget-boolean v0, p0, LX/0iTb;->LIZ:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a6fe3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/00DJ;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    neg-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    move v4, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0iTb;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x86

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    add-int/2addr v1, v4

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x7e

    goto :goto_1

    :cond_5
    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    iget-object v0, p0, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Z)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0iTb;->LJI:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    instance-of v0, v5, LX/0iTV;

    if-eqz v0, :cond_19

    move-object v4, v5

    check-cast v4, LX/0iTV;

    if-eqz v4, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TFe;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TFe;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v9, v1, LX/0TFe;->LIZLLL:I

    :goto_1
    iget-object v10, v11, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v10, :cond_3

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v11, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v0, v11, LX/0iTb;->LJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_6

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v4}, LX/0iTV;->getMaximumNaturalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v16, 0x1

    if-gtz v0, :cond_7

    invoke-interface {v4}, LX/0iTV;->getCurrentNaturalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    :goto_4
    invoke-interface {v4}, LX/0iTV;->getCurrentNaturalHeight()I

    move-result v6

    if-gtz v15, :cond_8

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_4

    :cond_8
    invoke-interface {v4}, LX/0iTV;->getMaximumNaturalHeight()I

    move-result v0

    iput v0, v11, LX/0iTb;->LJIILIIL:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_18

    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v8, 0x2

    if-eqz p1, :cond_d

    iget-boolean v0, v11, LX/0iTb;->LIZ:Z

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/live/broadcast/api/PreviewBannerVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0a82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    new-array v0, v8, [I

    invoke-virtual {v14, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v16

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    new-array v0, v8, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget v0, v0, v16

    sub-int/2addr v14, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v14

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    LiveBroadcastBillboardHelper#clampPositionToSafeArea: minTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " topHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bannerBottomInContainer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_5
    sub-int/2addr v2, v12

    sub-int v0, v2, v15

    if-le v0, v8, :cond_b

    invoke-static {v7, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v12

    if-eq v12, v7, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    sub-int v0, v12, v13

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    const-class v7, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v7}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v13, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v14, v13, v7}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TFe;

    if-eqz v13, :cond_a

    iget-object v7, v13, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    if-nez v7, :cond_9

    new-instance v7, Lwebcast/data/host_board/DisplayPosition;

    invoke-direct {v7}, Lwebcast/data/host_board/DisplayPosition;-><init>()V

    :cond_9
    iput-wide v0, v7, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    iput-object v7, v13, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iput-boolean v3, v13, LX/0TFe;->LIZJ:Z

    invoke-virtual {v13}, LX/0TFe;->LIZJ()V

    invoke-virtual {v11, v13}, LX/0iTb;->LJIIJJI(LX/0TFe;)V

    :cond_a
    move v7, v12

    :cond_b
    iget-boolean v0, v11, LX/0iTb;->LIZ:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    invoke-interface {v4, v2, v0}, LX/0iTV;->LIZJ(IZ)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    LiveBroadcastBillboardHelper#clampPositionToSafeArea: bannerBottom is null minTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    LiveBroadcastBillboardHelper#clampPositionToSafeArea: not preview or not considerBanner, minTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    LiveBroadcastBillboardHelper#clampPositionToSafeArea: banner not showing, minTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_6
    move v8, v13

    goto/16 :goto_5

    :cond_f
    if-gtz v6, :cond_10

    return-void

    :cond_10
    iget-object v0, v11, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, v11, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_15

    const v1, 0x7f0a2f67

    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v3, 0x1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v0, v0, v3

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ne v9, v3, :cond_14

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_13

    move v1, v6

    sub-int v0, v7, v8

    if-gez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    :goto_a
    invoke-static {v7, v6, v2, v1, v0}, LX/0iTZ;->LIZ(IIIII)LX/0iTX;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v1, v2, LX/0iTX;->LIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_12

    invoke-static {v5, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_12
    iget v0, v2, LX/0iTX;->LIZIZ:I

    invoke-interface {v4, v0, v3}, LX/0iTV;->LIZJ(IZ)V

    return-void

    :cond_13
    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x7fffffff

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    const v1, 0x7f0aa07a

    goto :goto_8

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x1

    invoke-interface {v4, v2, v0}, LX/0iTV;->LIZJ(IZ)V

    return-void

    :cond_18
    return-void

    :cond_19
    return-void
.end method

.method public final LJIIIIZZ(LX/0TFe;I)V
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v6, v3, LX/0iTb;->LJIIL:Z

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/0iTb;->LJIIL:Z

    iget-object v0, v3, LX/0iTb;->LJI:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0TFe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TFe;

    :goto_1
    const/4 v8, 0x1

    move-object/from16 v12, p1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0iOZ;

    iget-object v2, v12, LX/0TFe;->LIZ:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v2, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v0, v5, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, LX/0iN9;

    invoke-direct {v0, v2}, LX/0iN9;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move/from16 v1, p2

    if-eq v1, v8, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_9
    iput-object v4, v3, LX/0iTb;->LJI:Landroid/view/View;

    iget-object v0, v3, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_a
    return-void

    :cond_b
    iget-object v5, v3, LX/0iTb;->LJI:Landroid/view/View;

    if-eqz v5, :cond_a

    iget-object v0, v3, LX/0iTb;->LJFF:LX/0iTn;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0iTn;->LJFF:Z

    if-nez v0, :cond_e

    if-eqz v6, :cond_c

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_d

    iget-object v1, v12, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iget v0, v12, LX/0TFe;->LIZLLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0iTb;->LJ(Landroid/widget/FrameLayout$LayoutParams;Lwebcast/data/host_board/DisplayPosition;I)V

    :cond_d
    :goto_5
    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    instance-of v0, v5, LX/0iTV;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0iTV;

    if-eqz v0, :cond_f

    invoke-interface {v0, v12}, LX/0iTV;->setupData(LX/0TFe;)V

    :cond_f
    invoke-virtual {v3, v12}, LX/0iTb;->LJIILIIL(LX/0TFe;)V

    invoke-static {v12}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    move-object v2, v4

    goto :goto_5

    :cond_11
    iget-object v0, v3, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/00fM;->LJJJJLL(Landroid/widget/FrameLayout;)V

    :cond_12
    iput-object v4, v3, LX/0iTb;->LJI:Landroid/view/View;

    iput v7, v3, LX/0iTb;->LJIILIIL:I

    iget-object v0, v3, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    iget-object v11, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v3, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v15, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v13, LX/0S4S;->BROADCAST:LX/0S4S;

    iget-boolean v0, v3, LX/0iTb;->LIZ:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v0, v3, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0iTb;->LIZ:Z

    if-eqz v0, :cond_18

    const-string v1, "live_take_page"

    :goto_6
    const-string v0, "event_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const-string v1, "room_orientation"

    if-eqz v0, :cond_17

    const-string v0, "portrait"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v10, LX/0iRn;

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0iRn;-><init>(Landroid/content/Context;LX/0TFe;LX/0S4S;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/billboard/IBillboardService;->aP1(LX/0iRn;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    iput-object v5, v3, LX/0iTb;->LJI:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v12, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iget v0, v12, LX/0TFe;->LIZLLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0iTb;->LJ(Landroid/widget/FrameLayout$LayoutParams;Lwebcast/data/host_board/DisplayPosition;I)V

    iget-object v0, v3, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    instance-of v4, v5, LX/0iTV;

    if-eqz v4, :cond_15

    move-object v1, v5

    check-cast v1, LX/0iTV;

    if-eqz v1, :cond_15

    new-instance v0, LX/0iTf;

    invoke-direct {v0, v3, v5}, LX/0iTf;-><init>(LX/0iTb;Landroid/view/View;)V

    invoke-interface {v1, v0}, LX/0iTV;->setHostCallback(LX/0iRw;)V

    :cond_15
    invoke-virtual {v3, v12}, LX/0iTb;->LJIILIIL(LX/0TFe;)V

    invoke-static {v12}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0iTb;->LJFF:LX/0iTn;

    if-eqz v2, :cond_16

    if-eqz v4, :cond_16

    move-object v1, v5

    check-cast v1, LX/0iTV;

    if-eqz v1, :cond_16

    iput-object v5, v2, LX/0iTn;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/0iTm;

    invoke-direct {v0, v2, v5}, LX/0iTm;-><init>(LX/0iTn;Landroid/view/View;)V

    invoke-interface {v1, v0}, LX/0iTV;->setDragTouchBridge(LX/0iRq;)V

    :cond_16
    iget-object v0, v3, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    const-string v0, "landscape"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    const-string v1, "live_take_detail"

    goto/16 :goto_6
.end method

.method public final LJIIIZ()Z
    .locals 5

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/GameLandScapeOrientationChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    const v0, 0x7f0a0c15

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8a75

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0e24

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0a0e25

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v5, p0, LX/0iTb;->LIZLLL:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, LX/0iTb;->LIZ:Z

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    iput-object v3, p0, LX/0iTb;->LJ:Landroid/widget/FrameLayout;

    new-instance v2, LX/0iTl;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v2, v5, v3, v0}, LX/0iTl;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/0iTn;

    invoke-direct {v0, v1, v2, p0}, LX/0iTn;-><init>(Landroid/widget/FrameLayout;LX/0iTl;LX/0iTo;)V

    iput-object v0, p0, LX/0iTb;->LJFF:LX/0iTn;

    :cond_1
    iget-boolean v0, p0, LX/0iTb;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, p0, LX/0iTb;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/GameLandScapeOrientationChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iTb;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iTb;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0iTb;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewBannerVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iTb;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iTb;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewMoreIsExpandDataGame;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iTb;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final LJIIJJI(LX/0TFe;)V
    .locals 13

    iget-boolean v0, p0, LX/0iTb;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0iTb;->LJIIJ:LX/0TFe;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0TFe;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0iTb;->LJII:Z

    iget v0, p1, LX/0TFe;->LIZLLL:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    invoke-virtual {p1}, LX/0TFe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0iTb;->LJIIIIZZ:Z

    iget-object v0, p1, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const/4 v10, 0x3

    :goto_1
    iget-object v0, p1, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    const-wide/16 v1, 0x0

    const-string v7, "last_billboard_margin_top"

    const-string v8, "last_billboard_alignment"

    if-nez v0, :cond_1

    if-ne v10, v5, :cond_1

    iget-object v0, p0, LX/0iTb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v8, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, p0, LX/0iTb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v0, Lwebcast/data/host_board/DisplayPosition;

    invoke-direct {v0}, Lwebcast/data/host_board/DisplayPosition;-><init>()V

    iput v9, v0, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    iput-wide v3, v0, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    iput-object v0, p1, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    :cond_1
    iget-object v4, p1, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0iTb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget v0, v4, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    invoke-virtual {v3, v8, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0iTb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    iget-wide v3, v4, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    invoke-virtual {v0, v7, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, LX/0iTb;->LJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, LX/0TFe;

    if-eqz v0, :cond_4

    check-cast v3, LX/0TFe;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0iOT;->LIZJ(LX/0TFe;)Lwebcast/data/host_board/MultiHostBoard;

    move-result-object v3

    :goto_3
    invoke-static {p1}, LX/0iOT;->LIZJ(LX/0TFe;)Lwebcast/data/host_board/MultiHostBoard;

    move-result-object v4

    iget-boolean v0, p0, LX/0iTb;->LIZ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0TFe;->LIZJ:Z

    if-nez v0, :cond_9

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Lwebcast/api/room/HostBoardUpsertRequest;

    invoke-direct {v3}, Lwebcast/api/room/HostBoardUpsertRequest;-><init>()V

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    :cond_3
    iput-wide v1, v3, Lwebcast/api/room/HostBoardUpsertRequest;->roomId:J

    iput-object v4, v3, Lwebcast/api/room/HostBoardUpsertRequest;->board:Lwebcast/data/host_board/MultiHostBoard;

    iput v10, v3, Lwebcast/api/room/HostBoardUpsertRequest;->actionType:I

    iget-wide v11, p1, LX/0TFe;->LJFF:J

    iput-boolean v5, p0, LX/0iTb;->LJIIIZ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/billboard/broadcast/api/BillboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/billboard/broadcast/api/BillboardApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/billboard/broadcast/api/BillboardApi;->update(Lwebcast/api/room/HostBoardUpsertRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v9, LX/0iTe;

    invoke-direct/range {v9 .. v14}, LX/0iTe;-><init>(IJLX/0iTb;LX/0TFe;)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_4
    move-object v3, v6

    goto :goto_3

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0iTb;->LJI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TFe;

    if-eqz v0, :cond_7

    check-cast v1, LX/0TFe;

    if-eqz v1, :cond_7

    iget v1, v1, LX/0TFe;->LIZLLL:I

    iget v0, p1, LX/0TFe;->LIZLLL:I

    if-ne v1, v0, :cond_7

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, p1, v10}, LX/0iTb;->LJIIIIZZ(LX/0TFe;I)V

    iget-object v0, p0, LX/0iTb;->LJIIJ:LX/0TFe;

    iput-object v6, p0, LX/0iTb;->LJIIJ:LX/0TFe;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/0iTb;->LJIIJJI(LX/0TFe;)V

    :cond_a
    return-void
.end method

.method public final LJIILIIL(LX/0TFe;)V
    .locals 4

    iget-object v3, p1, LX/0TFe;->LJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p1, LX/0TFe;->LJ:Ljava/lang/String;

    iget-object v1, p1, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0iTb;->LJI:Landroid/view/View;

    instance-of v0, v1, LX/0iTV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0iTV;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, LX/0iTV;->LJ(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public final ff()V
    .locals 5

    iget-object v1, p0, LX/0iTb;->LJI:Landroid/view/View;

    instance-of v0, v1, LX/0iRj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0iRj;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0iTb;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0iRj;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/0iRj;->LJJ(Z)V

    :cond_0
    invoke-virtual {v1, v4}, LX/0iRj;->setAvailableBoundsSuspended(Z)V

    invoke-virtual {v1, v4}, LX/0iRj;->setAutoPlayBlocked(Z)V

    :cond_1
    iget-boolean v0, p0, LX/0iTb;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewBillboardDraggingChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/HideTitleLayoutEvent;

    new-instance v1, LX/0OtM;

    sget-object v0, LX/1Eq3;->LIVE_EVENT_STICKER_WRAPPER_WIDGET:LX/1Eq3;

    invoke-direct {v1, v4, v0}, LX/0OtM;-><init>(ZLX/1Eq3;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gj()V
    .locals 5

    iget-object v1, p0, LX/0iTb;->LJI:Landroid/view/View;

    instance-of v0, v1, LX/0iRj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0iRj;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0iRj;->LLJJL:Z

    iput-boolean v0, p0, LX/0iTb;->LJIILL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iRj;->LJJ(Z)V

    :cond_0
    invoke-virtual {v1, v4}, LX/0iRj;->setAvailableBoundsSuspended(Z)V

    invoke-virtual {v1, v4}, LX/0iRj;->setAutoPlayBlocked(Z)V

    :cond_1
    iget-boolean v0, p0, LX/0iTb;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewBillboardDraggingChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0iTb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/HideTitleLayoutEvent;

    new-instance v1, LX/0OtM;

    sget-object v0, LX/1Eq3;->LIVE_EVENT_STICKER_WRAPPER_WIDGET:LX/1Eq3;

    invoke-direct {v1, v4, v0}, LX/0OtM;-><init>(ZLX/1Eq3;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
