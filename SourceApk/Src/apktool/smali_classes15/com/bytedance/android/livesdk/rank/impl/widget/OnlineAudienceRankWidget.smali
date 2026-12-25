.class public Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;
.super Lcom/bytedance/android/live/performance/widget/RoomRecycleFunctionWidget;
.source "SourceFile"

# interfaces
.implements LX/0Sau;
.implements LX/0Sav;


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LLJJIJI:F

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

.field public LLJJIJIL:LX/0SmW;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:LY/ARunnableS68S0100000_19_I1;

.field public LLJLILLLLZIIL:LX/0gUt;

.field public LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJLLIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/0Sn8;

.field public LLL:LX/0SnR;

.field public LLLF:LX/0Yo1;

.field public LLLFF:Z

.field public LLLFFI:F

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:I

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:J

.field public LLLIILIL:Z

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/0Sb4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    invoke-static {v0}, LX/050n;->LIZ(F)I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/performance/widget/RoomRecycleFunctionWidget;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJI:F

    new-instance v0, LX/0Say;

    invoke-direct {v0, p0}, LX/0Say;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJ:LX/02zH;

    new-instance v0, LX/0Saz;

    invoke-direct {v0, p0}, LX/0Saz;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0Sb0;

    invoke-direct {v0, p0}, LX/0Sb0;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJL:LX/02zH;

    new-instance v0, LX/0Sb1;

    invoke-direct {v0, p0}, LX/0Sb1;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLLL:LX/02zH;

    new-instance v0, LX/0Sb2;

    invoke-direct {v0, p0}, LX/0Sb2;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIIL:Z

    new-instance v0, LX/0Sb4;

    invoke-direct {v0, p0}, LX/0Sb4;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLILZ:LX/0Sb4;

    return-void
.end method

.method public static N(Landroid/view/View;Ljava/lang/Float;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJJJIL()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0Sn0;->LIZJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJLIIIJ(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFZ:Z

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZIJLIL:LX/0Sn8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Sn8;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    add-float/2addr v5, v2

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLII:I

    if-lez v0, :cond_2

    if-lez v4, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    add-float/2addr v5, v2

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_1

    move v5, v1

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJI:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    if-nez p2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFF:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_4

    move v5, v1

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankOnWidthChangeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankOnWidthChangeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankOnWidthChangeOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_8

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFFI:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput v5, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFFI:F

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJI:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_d

    const-class v3, Lcom/bytedance/android/live/ChangeOnlineRankWidth;

    new-instance v2, LX/0Slz;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZIJLIL:LX/0Sn8;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Sn8;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZIJLIL:LX/0Sn8;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Sn8;->LJFF:LX/034S;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Sn8;->LJI:LX/034S;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :cond_c
    invoke-direct {v2, v5}, LX/0Slz;-><init>(F)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    return-void
.end method

.method public final LJLJJL()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIILIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIILIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    const-string v0, "audience_avatar"

    invoke-static {v1, v0}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLL()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJLLILLLL()Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LLILII(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a5769

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_1
    const/4 v4, 0x0

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LJLJJL()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/00DJ;->matchConstraintMinWidth:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/00DJ;->matchConstraintMinWidth:I

    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->N(Landroid/view/View;Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LJJJIL()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v2, LX/00DJ;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/00DJ;->matchConstraintMinWidth:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_7
    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_8

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/00DJ;->matchConstraintMinWidth:I

    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->N(Landroid/view/View;Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->a0()V

    return-void

    :cond_9
    move-object v2, v4

    goto :goto_0
.end method

.method public final LLILLL(I)V
    .locals 14

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Z()V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLL:LX/0SnR;

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    new-instance v4, LX/0Pr0;

    invoke-direct {v4, p0}, LX/0Pr0;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    iget-object v1, v5, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, LX/0SMY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/FlareInfo;

    :goto_0
    sget-object v3, LX/0HDk;->b5:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v5, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_e

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :goto_2
    if-eqz v8, :cond_4

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/FlareInfo;->isFlare:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-wide v0, v5, LX/0SnR;->LLJLILLLLZIIL:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0SnR;->LLJLILLLLZIIL:J

    iget-object v1, v5, LX/0SnR;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f115f0d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Pr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_flare_lablel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v5, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v5, LX/0SnR;->LLJLILLLLZIIL:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v7, v5, LX/0SnR;->LLJL:Landroid/widget/TextView;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v8, v1, v6

    float-to-int v0, v2

    aput v0, v1, v13

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v7}, LX/0Usr;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0iXD;

    invoke-direct {v0, p1, v7, v4}, LX/0iXD;-><init>(ILandroid/widget/TextView;LX/0Pr0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIIL:Z

    if-nez v0, :cond_c

    const v0, 0x7f116ab6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Y(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v3

    iget-boolean v0, v3, LX/0Scg;->LLLILZJ:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/0Scg;->LJJZZI()V

    :cond_5
    iget-object v1, v3, LX/0Scg;->LLLIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v13, v0

    if-nez v13, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iput-object v7, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIII:Ljava/lang/String;

    invoke-virtual {p0, v6, v6}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LJJLIIIJ(ZZ)V

    return-void

    :cond_7
    invoke-virtual {v3, v2}, LX/0Scg;->LJL(Ljava/lang/String;)Z

    move-result v4

    iget v0, v3, LX/0Scg;->LLLIIL:I

    int-to-float v1, v0

    const/4 v0, 0x0

    add-float/2addr v1, v0

    if-nez v13, :cond_8

    if-eqz v4, :cond_a

    :cond_8
    iget-object v0, v3, LX/0Scg;->LLLJIL:LX/0Scs;

    iget v0, v0, LX/0Scs;->LIZLLL:F

    add-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v3, LX/0Scg;->LLLIZZ:I

    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iput-object v2, v3, LX/0Scg;->LLLIL:Ljava/lang/String;

    iput-object v2, v3, LX/0Scg;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    int-to-long v0, p1

    invoke-static {v0, v1}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v8, v7

    goto/16 :goto_0

    :cond_10
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final LLJL()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIL:J

    :cond_0
    return-void
.end method

.method public final LLLIIIIL()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LLLIIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "watch_cnt"

    invoke-static {v0, v2, v1}, LX/0SYD;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audience_avatar"

    invoke-static {v0, v2, v1}, LX/0SYD;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final LLLLLZ()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->LLJJJJ:LX/03gj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Smh;

    :cond_0
    instance-of v0, v1, LX/0Smh;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Smh;->LIZ:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZLL(Ljava/util/List;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;Z)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience_list_widget_load_duration"

    invoke-static {v4, v0, v1}, LX/0S9O;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Stk;

    iget-wide v5, v0, LX/0Stk;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget v1, LX/0Smx;->LJFF:I

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    if-ge v3, v1, :cond_6

    new-instance v4, LX/0Stk;

    new-instance v5, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v5}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    const-wide/16 v6, 0x0

    const-string v10, ""

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->Ka3()LX/0SmE;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    sget-object v13, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    :cond_4
    move-wide v8, v6

    move-wide v11, v6

    invoke-direct/range {v4 .. v13}, LX/0Stk;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;JLX/0SmE;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIL:Ljava/util/List;

    move/from16 v0, p2

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->V(Ljava/util/List;Z)V

    return-void

    :cond_7
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final O()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLII:I

    if-ltz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLII:I

    const v3, 0xf4240

    if-gt v1, v3, :cond_1

    move v3, v1

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1002c8

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final Q()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final R()LX/0Scg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scg;

    return-object v0
.end method

.method public final S()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final T()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->oC0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankClearScreenOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankClearScreenOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankClearScreenOptSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SZP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SZN;->LIZJ:LX/0SZL;

    :goto_0
    instance-of v0, v0, LX/0SZM;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SZT;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SZO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->U()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Sn4;

    invoke-direct {v2, p0, p1, p2}, LX/0Sn4;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;Ljava/util/List;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Sn5;

    invoke-direct {v0, v2, p0}, LX/0Sn5;-><init>(LX/0Sn4;Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLLIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, LX/0Sn0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/HashMap;)V

    invoke-static {v1}, LX/0RY1;->LJ(Ljava/util/HashMap;)V

    const-string/jumbo v0, "ttlive_audience_rank_entrance_click"

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v0, "ttlive_livesdk_online_audience_rank_event_num_click"

    invoke-virtual {v11, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0Sm4;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_click"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RY1;->LIZLLL(Ljava/util/Map;)V

    const-string v0, "event_num_click"

    invoke-static {v3, v0, v2}, LX/0Sm4;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v3, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLL:LX/0SnR;

    const-wide/16 v14, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0SMY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/FlareInfo;

    :goto_0
    sget-object v0, LX/0HDk;->b5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v3, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_2
    if-eqz v7, :cond_5

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/FlareInfo;->isFlare:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    const-string v0, "livesdk_flare_label_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v3, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    :goto_3
    :try_start_0
    iget-boolean v0, v9, Lcom/bytedance/android/widget/Widget;->isViewValid:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "Check failed."

    if-eqz v0, :cond_3f

    :try_start_1
    iget-object v2, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3e

    :try_start_2
    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0SmW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableViewers()Z

    move-result v0

    if-eq v0, v4, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_23

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    const-string v10, "1"

    const-string v8, "anchor_id"

    const-string v7, "room_id"

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    const/4 v4, 0x1

    :goto_5
    iget-object v5, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    cmp-long v2, v0, v14

    if-lez v2, :cond_9

    cmp-long v2, v12, v14

    if-lez v2, :cond_9

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    const-string v2, "has_caution_mark"

    invoke-virtual {v6, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-class v2, LX/1VYh;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v3, v2, :cond_8

    const-string v3, "event_page"

    const-string v2, "live_extended_comment_filed"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "anchor_click_active_user_rank"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v4, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v5, :cond_21

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v2}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    if-eqz v5, :cond_20

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/IsLiveStudioMonitorChannel;

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_livestudio_monitor"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v2, 0x4

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->upLoadLiveEcoEvent(JI)V

    :cond_9
    sget-object v1, LX/0HDk;->l7:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_a
    iget-object v14, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v13, "ttlive_online_audience_load_lynx_all"

    invoke-static {v13, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-string/jumbo v12, "stage"

    const-string/jumbo v6, "user_count"

    const-string/jumbo v5, "user_id"

    const-string v4, "anchor"

    const-string/jumbo v3, "user"

    const-string/jumbo v2, "user_type"

    if-eqz v15, :cond_1a

    invoke-virtual {v11, v13, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_8
    iget-object v15, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1dvi;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1dvi;->LIZ:J

    invoke-static {v13, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v24, "use_simple_user"

    const-string v23, "2"

    const-string v14, "live_audience_ranking_lynx_3"

    if-eqz v0, :cond_15

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v11, v13, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_9
    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->Ka3()LX/0SmE;

    move-result-object v13

    :goto_a
    const-string v0, "livesdk_active_user_rank_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    invoke-virtual {v12, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_b
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_12

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    :goto_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "author_id"

    invoke-virtual {v12, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rank_position"

    const-string/jumbo v11, "top_right"

    invoke-virtual {v12, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v4

    :goto_d
    invoke-virtual {v12, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v12, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_10

    invoke-virtual {v13}, LX/0SmE;->getRankingName()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "rank_type"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_type"

    invoke-virtual {v12, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_name"

    invoke-virtual {v12, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0H0z;->LIZ()V

    sget-object v11, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v1, "audience_list_lynx"

    const/4 v0, 0x0

    invoke-interface {v11, v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->mC1(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v11

    :goto_f
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-lez v0, :cond_e

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_10
    invoke-static {v1, v0, v11}, LX/0SbS;->LIZIZ(ZZZ)LX/0SbV;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankUrl;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_c

    const-class v0, LX/0SJ4;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v9, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    :goto_11
    float-to-int v12, v0

    :goto_12
    iget-object v0, v9, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v26, v0

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SnO;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v22

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    move/from16 v21, v0

    :goto_13
    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    if-eqz v0, :cond_24

    goto/16 :goto_1b

    :cond_b
    const/16 v21, 0x0

    goto :goto_13

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveOnlineRankDialogHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveOnlineRankDialogHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveOnlineRankDialogHeightSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v0

    float-to-int v0, v11

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    goto :goto_11

    :cond_d
    const/16 v12, 0x1c2

    goto :goto_12

    :cond_e
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v11, 0x1

    goto/16 :goto_f

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_11
    move-object v0, v3

    goto/16 :goto_d

    :cond_12
    const-wide/16 v15, 0x0

    goto/16 :goto_c

    :cond_13
    const-wide/16 v15, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v15, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    :goto_14
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    :goto_15
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    sget v0, LX/0Smx;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0RY1;->LJ(Ljava/util/HashMap;)V

    :cond_16
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0RY1;->LJ(Ljava/util/HashMap;)V

    const/4 v0, 0x0

    invoke-static {v0, v13, v1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_18
    const-wide/16 v16, 0x0

    goto :goto_15

    :cond_19
    const-wide/16 v16, 0x0

    goto :goto_14

    :cond_1a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Sm3;->LIZ:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "cache_data"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Sm3;->LIZJ:LX/0OwE;

    iget-object v0, v0, LX/0OwE;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "cache_user"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0Sm3;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "cache_hit"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v15, LX/0Sm3;->LIZLLL:I

    add-int/lit8 v0, v15, 0x1

    sput v0, LX/0Sm3;->LIZLLL:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "click_times"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-wide v15, LX/0Sm3;->LJ:J

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "update_api_interval"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-wide v15, LX/0Sm3;->LJFF:J

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "update_message_interval"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_1b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_18
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    :goto_19
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    sget v0, LX/0Smx;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0RY1;->LJ(Ljava/util/HashMap;)V

    :cond_1b
    invoke-static {v1}, LX/0RY1;->LJ(Ljava/util/HashMap;)V

    const/4 v0, 0x0

    invoke-static {v0, v13, v1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_1d
    const-wide/16 v15, 0x0

    goto :goto_19

    :cond_1e
    const-wide/16 v15, 0x0

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_1b
    :try_start_3
    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->LL:LX/0SmC;

    invoke-interface {v0}, LX/0SmC;->LJII()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_24

    const/4 v0, 0x1

    goto :goto_1c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Error getting canShowTopBuyer: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "AudienceRankingEntranceViewModel"

    invoke-static {v0, v11, v13}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    const/4 v0, 0x0

    :goto_1c
    const-string v20, "0"

    if-eqz v0, :cond_3b

    move-object/from16 v25, v10

    :goto_1d
    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->Ka3()LX/0SmE;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0SmE;->getRankingName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_26

    :cond_25
    sget-object v0, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    invoke-virtual {v0}, LX/0SmE;->getRankingName()Ljava/lang/String;

    move-result-object v13

    :cond_26
    invoke-static {v15}, LX/0TwO;->LIZIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v11

    iget-object v15, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    :goto_1e
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v18

    :goto_1f
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v3, v4

    :cond_27
    invoke-virtual {v11, v2, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0Smx;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_38

    const/4 v0, 0x1

    :goto_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "opt_on"

    invoke-virtual {v11, v0, v3}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SbV;->SHOW:LX/0SbV;

    if-ne v1, v0, :cond_37

    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_enable"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/1dvi;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_stamp"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_36

    move-object v1, v10

    :goto_22
    const-string/jumbo v0, "show_anchor_header"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cpp_version"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_28

    const-class v0, LX/0SMY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FlareInfo;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/FlareInfo;->isFlare:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_28
    const-string v1, "false"

    :cond_29
    const-string v0, "is_flare"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0H3R;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_diff"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_type"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2a

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    move-wide/from16 v16, v0

    :cond_2a
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_sub_only"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_prefetch"

    invoke-virtual {v11, v0, v10}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_canvas"

    invoke-virtual {v11, v0, v10}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v14, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "true"

    move-object/from16 v0, v24

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_code_cache"

    invoke-virtual {v11, v0, v10}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "use_live_sheet"

    invoke-virtual {v11, v0, v10}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLL:LX/0SnR;

    if-eqz v3, :cond_35

    iget-object v0, v3, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    iget-object v0, v3, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    :goto_24
    const-string v0, "livesdk_liveroom_audience_number_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "effect_show_strategy"

    const-string v0, "permanent"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-boolean v0, v0, LX/0Sn3;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_flare_trigger"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Sn2;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_promote"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_promote_effect_show"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-boolean v0, v1, LX/0Sn3;->LJFF:Z

    if-eqz v0, :cond_2f

    move-object/from16 v1, v23

    :goto_25
    const-string v0, "boost_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-wide v0, v0, LX/0Sn3;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "boost_amount"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-wide v0, v0, LX/0Sn3;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "boost_countdown"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, v0, LX/0Sn3;->LIZ:Ljava/lang/String;

    const-string v0, "boost_icon"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promote_show_type"

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "top_right_showing"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0SnR;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2b

    move-object/from16 v10, v20

    :cond_2b
    const-string v0, "is_promoting"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-virtual {v11, v2}, LX/0TwQ;->LJJIIJZLJL(Ljava/util/Map;)V

    const-string v1, "can_show_top_buyers_rank"

    move-object/from16 v0, v25

    invoke-virtual {v11, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_rank_type"

    invoke-virtual {v11, v0, v13}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "entrance_sub_rank_type"

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    sget-object v1, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v11, v12, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    move/from16 v0, v26

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x1a

    invoke-virtual {v11, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v11, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v11, v0}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/0TwQ;->LJIIZILJ(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v2, :cond_2d

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v0, LX/16Tl;

    invoke-direct {v0, v9, v12}, LX/16Tl;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;I)V

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLLIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v3, "ttlive_rank_lynx_gecko_exist_event"

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "channel"

    const-string v1, "revenue_client_audience_ranking_lynx"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    :goto_27
    xor-int/2addr v0, v1

    invoke-static {v0, v3, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2d
    return-void

    :cond_2e
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_27

    :cond_2f
    iget-boolean v0, v1, LX/0Sn3;->LJI:Z

    if-eqz v0, :cond_30

    move-object v1, v10

    goto/16 :goto_25

    :cond_30
    move-object/from16 v1, v20

    goto/16 :goto_25

    :cond_31
    const/4 v1, 0x1

    :cond_32
    iget-object v0, v3, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v1, :cond_33

    const-string v4, "admin"

    goto/16 :goto_24

    :cond_33
    const-string/jumbo v4, "viewer"

    goto/16 :goto_24

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_35
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_26

    :cond_36
    move-object/from16 v1, v20

    goto/16 :goto_22

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_39
    const-wide/16 v18, 0x0

    goto/16 :goto_1f

    :cond_3a
    const-wide/16 v18, 0x0

    goto/16 :goto_1e

    :cond_3b
    move-object/from16 v25, v20

    goto/16 :goto_1d

    :cond_3c
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void
.end method

.method public final Y(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLII:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLII:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->O()V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_liveroom_audience_number_show"

    invoke-static {v2, v0, v1, v3}, LX/0Sn1;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJIL:Z

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final a0()V
    .locals 2

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    const v0, 0x7f0a5769

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->N(Landroid/view/View;Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method

.method public final d()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Y(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d299d

    return v0
.end method

.method public final getViewModel()Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    return-object v0
.end method

.method public onInit([Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveMainFrameworkExpandOnlineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveMainFrameworkExpandOnlineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveMainFrameworkExpandOnlineSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sm1;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v3, v3, v0, v3}, LX/0Sgd;->LIZ(Landroid/view/View;IIII)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v1, v3, v0, v3, v0}, LX/0Sgd;->LIZ(Landroid/view/View;IIII)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08z9;->LIZ(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v9, p0

    invoke-super {v9, v6}, Lcom/bytedance/android/live/performance/widget/RoomRecycleFunctionWidget;->onLoad([Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v1, :cond_51

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFZ:Z

    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x1

    if-eqz v1, :cond_50

    const-class v0, Lcom/bytedance/android/live/ShopLiveRoomInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEF;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_50

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLI:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->showEngagementCount(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIIL:Z

    sget-boolean v0, LX/0Sm2;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGeckoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGeckoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGeckoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGeckoSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGeckoSetting$Config;->isAudienceListGeckoSettingOn:Z

    if-eqz v0, :cond_0

    sput-boolean v7, LX/0Sm2;->LIZ:Z

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0a0N;->LL:LX/0a0N;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sput v7, LX/0Sm3;->LIZLLL:I

    new-instance v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;-><init>()V

    sput-object v0, LX/0Sm3;->LIZ:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    const-string v16, ""

    sput-object v16, LX/0Sm3;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Sm3;->LIZJ:LX/0OwE;

    iget-object v0, v0, LX/0OwE;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const v0, 0x7f0a5769

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;->audienceRankingOpt:Z

    const v1, 0x7f0a2dcd

    if-eqz v0, :cond_4e

    if-eqz v4, :cond_1

    const v0, 0x7f0d27db

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_1
    invoke-virtual {v9, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    :goto_3
    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;->audienceRankingOpt:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v1

    const-string/jumbo v0, "tnum"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v1

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030i;->setMaxFontScaleRate(F)V

    :cond_4
    invoke-virtual {v9, v8}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Y(I)V

    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "user_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v8

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v10, v3

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v10, v5

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/0Sm4;->LIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0Sm5;

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0Sm5;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    invoke-virtual {v1, v0}, LX/0Sm5;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    new-instance v1, LX/0SmW;

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0SmW;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    invoke-virtual {v1, v9}, LX/0SmW;->LIZJ(LX/0Sau;)V

    iget-object v4, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    if-eqz v4, :cond_5

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0Smt;

    invoke-direct {v0, v4, v9, v2}, LX/0Smt;-><init>(Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0Sn6;

    invoke-direct {v0, v4, v9, v2}, LX/0Sn6;-><init>(Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v8, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v5, LX/0Sn8;

    iget-object v4, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    instance-of v0, v1, LX/0SmW;

    if-eqz v0, :cond_4b

    if-eqz v1, :cond_4b

    iget-object v0, v1, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->scoreShow:Z

    :goto_6
    invoke-direct {v5, v4, v10, v0}, LX/0Sn8;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;Z)V

    iput-object v5, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZIJLIL:LX/0Sn8;

    :cond_6
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v5

    const-string v4, "K"

    const-string v1, "M"

    const-string v0, "B"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Scg;->LJJZ(Ljava/util/List;)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x439b0000    # 310.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    if-le v1, v0, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    iput-boolean v8, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJIL:Z

    iget-object v1, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    instance-of v0, v1, LX/0SmW;

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, LX/0SmW;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v5, 0x1

    :goto_7
    iget-object v1, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    instance-of v0, v1, LX/0SmW;

    if-eqz v0, :cond_49

    if-eqz v1, :cond_49

    iget v4, v1, LX/0SmW;->LLJJJ:I

    :goto_8
    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/ShopLiveRoomInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEF;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_48

    const/4 v0, 0x1

    :goto_9
    if-eqz v5, :cond_9

    if-ge v4, v7, :cond_45

    :cond_9
    if-nez v0, :cond_45

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_a
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0SnB;

    invoke-direct {v0, v9}, LX/0SnB;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_b

    array-length v13, v6

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v13, :cond_b

    aget-object v11, v6, v12

    instance-of v0, v11, LX/0Saw;

    if-eqz v0, :cond_44

    move-object v0, v11

    check-cast v0, LX/0Saw;

    iget-wide v0, v0, LX/0Saw;->LIZ:J

    cmp-long v10, v0, v4

    if-lez v10, :cond_44

    if-eqz v11, :cond_b

    check-cast v11, LX/0Saw;

    iget-wide v0, v11, LX/0Saw;->LIZ:J

    sput-wide v0, LX/0Sm4;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v6, "ttlive_livesdk_online_audience_rank_widget_load_finished"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v6, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0Sm4;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-wide v12, LX/0Sm4;->LIZIZ:J

    const-wide/16 v10, -0x1

    cmp-long v0, v12, v10

    if-eqz v0, :cond_a

    sub-long v10, v14, v12

    :cond_a
    const-string v1, "duration"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0RY1;->LIZLLL(Ljava/util/Map;)V

    const-string/jumbo v0, "widget_load_finished"

    invoke-static {v8, v0, v6}, LX/0Sm4;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v6, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/AudienceRankSettingEvent;

    new-instance v0, LX/0SnD;

    invoke-direct {v0, v9}, LX/0SnD;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v6, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/GameFloatingWindowAudienceClickEvent;

    new-instance v0, LX/0SnF;

    invoke-direct {v0, v9}, LX/0SnF;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v6, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/CloseAudienceRankDialogEvent;

    new-instance v0, LX/0SnG;

    invoke-direct {v0, v9}, LX/0SnG;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v6, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/OpenAudienceRankingEvent;

    new-instance v0, LX/0SnH;

    invoke-direct {v0, v9}, LX/0SnH;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v6, v9, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/OpenAudienceRankingWithParamsEvent;

    new-instance v0, LX/0SnI;

    invoke-direct {v0, v9}, LX/0SnI;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v6, v9, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/CloseAudienceRankingEvent;

    new-instance v0, LX/0SnJ;

    invoke-direct {v0, v9}, LX/0SnJ;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v6, v9, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LopUnlockEvent;

    new-instance v0, LX/0SnK;

    invoke-direct {v0, v9}, LX/0SnK;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v6, v9, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7U;

    invoke-virtual {v1, v9, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0SnL;

    invoke-direct {v0, v9}, LX/0SnL;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    const-string/jumbo v1, "ttlive_flare_viewers_list"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLILZ:LX/0Sb4;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "audience_ranking_pop_event"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLILZ:LX/0Sb4;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "audience_ranking_data"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLILZ:LX/0Sb4;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0SnM;

    invoke-direct {v0, v9}, LX/0SnM;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {v9}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0SnN;

    invoke-direct {v0, v9}, LX/0SnN;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :cond_c
    const v0, 0x7f0a2a60

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    sget-object v6, LX/0HDk;->l7:LX/0H9r;

    invoke-virtual {v6}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SnO;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/0gUt;

    invoke-direct {v0, v9}, LX/0gUt;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLILLLLZIIL:LX/0gUt;

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v6, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLILLLLZIIL:LX/0gUt;

    const-wide/32 v0, 0x493e0

    invoke-static {v10, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_e
    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIL:Z

    if-nez v0, :cond_f

    iput-boolean v7, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIL:Z

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->T()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v1, "watch_cnt"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v1}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->O()V

    new-instance v0, LX/0SnQ;

    invoke-direct {v0, v9}, LX/0SnQ;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    new-instance v6, LX/0SnR;

    invoke-direct {v6, v0}, LX/0SnR;-><init>(LX/0SnQ;)V

    iget-object v10, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_43

    const v0, 0x7f0a6327

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    iput-object v0, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    if-eqz v11, :cond_42

    const v0, 0x7f0a6328

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_d
    iput-object v0, v6, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v11, :cond_41

    const v0, 0x7f0a9ee9

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_e
    iput-object v0, v6, LX/0SnR;->LLJJJIL:Landroid/view/View;

    if-eqz v11, :cond_40

    const v0, 0x7f0a6329

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_f
    iput-object v0, v6, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v11, :cond_3f

    const v0, 0x7f0a632c

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_10
    iput-object v0, v6, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v11, :cond_3e

    const v0, 0x7f0a6326

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_11
    iput-object v0, v6, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v11, :cond_3d

    const v0, 0x7f0a632b

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :goto_12
    iput-object v0, v6, LX/0SnR;->LLJJL:LX/01de;

    if-eqz v11, :cond_3c

    const v0, 0x7f0a632a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_13
    iput-object v0, v6, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v11, :cond_3b

    const v0, 0x7f0a93a1    # 1.842E38f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_14
    iput-object v0, v6, LX/0SnR;->LLJL:Landroid/widget/TextView;

    iput-object v10, v6, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_3a

    const-class v0, LX/0SJ1;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_15
    iput-wide v0, v6, LX/0SnR;->LLLFF:J

    if-eqz v11, :cond_39

    const v0, 0x7f0a632e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_16
    iput-object v0, v6, LX/0SnR;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v12, v6, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v12, :cond_10

    iget-object v1, v6, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f061e9d

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v1, v6, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    const/high16 v14, 0x42400000    # 48.0f

    if-eqz v1, :cond_11

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_11
    iget-object v0, v6, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_17
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_37

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_18
    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const/16 v2, 0x11

    if-eqz v1, :cond_12

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_12
    iget-object v1, v6, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_13
    iget-object v1, v6, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_14
    iget-object v0, v6, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_15
    iget-object v0, v6, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_19
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_16

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_16
    iget-object v2, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_17

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f061fb8

    invoke-static {v0, v12}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v12

    new-array v3, v3, [I

    invoke-static {v12, v8}, LX/05zT;->LIZIZ(II)I

    move-result v0

    aput v0, v3, v8

    aput v12, v3, v7

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    iget-object v0, v6, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_18

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v6, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    const-string v0, "live_boost_use_card"

    invoke-static {v0, v6}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v2, v6, LX/0SnR;->LLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SnT;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SnU;

    invoke-direct {v0, v6}, LX/0SnU;-><init>(LX/0SnR;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v10, :cond_19

    const-class v1, Lcom/bytedance/android/livesdk/event/LiveBoostCardFreshChannel;

    new-instance v0, LX/0SnV;

    invoke-direct {v0, v11, v6}, LX/0SnV;-><init>(Landroid/view/View;LX/0SnR;)V

    invoke-virtual {v10, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v2, v6, LX/0SnR;->LLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Smo;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SnW;

    invoke-direct {v0, v11, v6}, LX/0SnW;-><init>(Landroid/view/View;LX/0SnR;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v6, LX/0SnR;->LLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Smq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SnX;

    invoke-direct {v0, v11, v6}, LX/0SnX;-><init>(Landroid/view/View;LX/0SnR;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v10, :cond_1b

    const-class v0, LX/0SD6;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0KEG;->PROMOTE_AD_STATUS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1a
    const-class v0, LX/0SD6;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0KEG;->BOOSTED_USERS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1b
    iget-object v1, v6, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_35

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1a
    iget-object v1, v6, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_34

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1b
    if-eqz v10, :cond_33

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    if-eqz v0, :cond_33

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mIsBoosting:Z

    if-ne v0, v7, :cond_33

    const/4 v0, 0x1

    :goto_1c
    const-wide/16 v11, 0x5

    const/16 v13, 0x3e8

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_2b

    sget-object v14, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v15, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    iget-wide v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mExpiredTime:J

    int-to-long v2, v13

    mul-long/2addr v0, v2

    iput-wide v0, v14, LX/0Sn3;->LIZIZ:J

    iget-object v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mImagePath:Ljava/lang/String;

    iput-object v0, v14, LX/0Sn3;->LIZ:Ljava/lang/String;

    iget-wide v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mCardId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Sn3;->LJ:Ljava/lang/String;

    sget-object v2, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mTaskId:Ljava/lang/String;

    iput-object v0, v2, LX/0Sn3;->LIZJ:Ljava/lang/String;

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mTaskSource:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Sn3;->LIZLLL:Ljava/lang/String;

    iget-object v2, v6, LX/0SnR;->LLL:LX/03zJ;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v12, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YJn;

    invoke-direct {v0, v6}, LX/0YJn;-><init>(LX/0SnR;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1c
    :goto_1d
    iput-object v6, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLL:LX/0SnR;

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v2, LX/0Yo1;

    invoke-direct {v2}, LX/0Yo1;-><init>()V

    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v2, LX/0Yo1;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1d

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1d
    iput-wide v4, v2, LX/0Yo1;->LLJJIJI:J

    if-eqz v1, :cond_1e

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1e

    sget-object v0, LX/0KEG;->GIFT_BOOST_CARD_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1e
    iget-object v3, v2, LX/0Yo1;->LLJJIJIIJIL:LX/03zJ;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v12, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Yo3;

    invoke-direct {v0, v2}, LX/0Yo3;-><init>(LX/0Yo1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-object v2, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLF:LX/0Yo1;

    :cond_1f
    iget-object v0, v9, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v9, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e51

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    :goto_1e
    iput-boolean v8, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFF:Z

    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->a0()V

    :cond_20
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v1

    instance-of v0, v1, LX/0SfJ;

    if-eqz v0, :cond_21

    check-cast v1, LX/0SfJ;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v7}, LX/0SfJ;->setReverse(Z)V

    :cond_21
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_22

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_22
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_23

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_23
    iget-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_24

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_24
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v7, :cond_27

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->skylightLeftMarginOrDefault(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->variableMargin()I

    move-result v0

    if-lez v0, :cond_29

    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_27

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_26
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setSingleLine(Z)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setIncludeFontPadding(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkFixSetting;->enableUpdateViewerWhenFollowChange()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_28

    const-class v1, Lcom/bytedance/android/live/UserContainerWidgetChangeEvent;

    new-instance v0, LX/0SnY;

    invoke-direct {v0, v9}, LX/0SnY;-><init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V

    invoke-virtual {v2, v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_28
    return-void

    :cond_29
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_1f

    :cond_2a
    iget-object v0, v9, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f98

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    goto/16 :goto_1e

    :cond_2b
    if-eqz v10, :cond_1c

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mExpiredTime:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_1c

    if-eqz v3, :cond_1c

    sget-object v14, LX/0Sn2;->LIZIZ:LX/0Sn3;

    if-eqz v10, :cond_32

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    if-eqz v0, :cond_32

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mExpiredTime:J

    :goto_20
    int-to-long v0, v13

    mul-long/2addr v2, v0

    iput-wide v2, v14, LX/0Sn3;->LIZIZ:J

    if-eqz v10, :cond_2c

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mImagePath:Ljava/lang/String;

    if-nez v0, :cond_2d

    :cond_2c
    move-object/from16 v0, v16

    :cond_2d
    iput-object v0, v14, LX/0Sn3;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_31

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    if-eqz v0, :cond_31

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Sn3;->LJ:Ljava/lang/String;

    sget-object v2, LX/0Sn2;->LIZIZ:LX/0Sn3;

    if-eqz v10, :cond_2e

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mTaskId:Ljava/lang/String;

    if-nez v0, :cond_2f

    :cond_2e
    move-object/from16 v0, v16

    :cond_2f
    iput-object v0, v2, LX/0Sn3;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_30

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    if-eqz v0, :cond_30

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;->mTaskSource:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_30
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Sn3;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iput-boolean v7, v0, LX/0Sn3;->LJFF:Z

    iget-object v3, v6, LX/0SnR;->LLL:LX/03zJ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/boostcard/LiveBoostCardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/impl/boostcard/LiveBoostCardApi;

    iget-wide v0, v6, LX/0SnR;->LLLFF:J

    invoke-interface {v2, v0, v1, v8}, Lcom/bytedance/android/livesdk/rank/impl/boostcard/LiveBoostCardApi;->queryUserStatus(JZ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0YI5;->LL:LX/0YI5;

    sget-object v0, LX/0V36;->LL:LX/0V36;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_1d

    :cond_31
    move-object/from16 v0, v16

    goto :goto_21

    :cond_32
    const-wide/16 v2, 0x0

    goto/16 :goto_20

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_37
    move-object v1, v2

    goto/16 :goto_18

    :cond_38
    move-object v1, v2

    goto/16 :goto_17

    :cond_39
    move-object v0, v2

    goto/16 :goto_16

    :cond_3a
    const-wide/16 v0, 0x0

    goto/16 :goto_15

    :cond_3b
    move-object v0, v2

    goto/16 :goto_14

    :cond_3c
    move-object v0, v2

    goto/16 :goto_13

    :cond_3d
    move-object v0, v2

    goto/16 :goto_12

    :cond_3e
    move-object v0, v2

    goto/16 :goto_11

    :cond_3f
    move-object v0, v2

    goto/16 :goto_10

    :cond_40
    move-object v0, v2

    goto/16 :goto_f

    :cond_41
    move-object v0, v2

    goto/16 :goto_e

    :cond_42
    move-object v0, v2

    goto/16 :goto_d

    :cond_43
    move-object v0, v2

    goto/16 :goto_c

    :cond_44
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_b

    :cond_45
    iget-object v1, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    instance-of v0, v1, LX/0SmW;

    if-eqz v0, :cond_47

    if-eqz v1, :cond_47

    iget v1, v1, LX/0SmW;->LLJJJ:I

    :goto_22
    invoke-virtual {v9, v1}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Y(I)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v4

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIIIL:Z

    if-nez v0, :cond_46

    const v0, 0x7f116ab6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Z()V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v9, v8, v8}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LJJLIIIJ(ZZ)V

    goto/16 :goto_a

    :cond_46
    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_47
    const/4 v1, 0x0

    goto :goto_22

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_49
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_4b
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_4c
    move-object v3, v2

    goto/16 :goto_5

    :cond_4d
    move-object v3, v2

    goto/16 :goto_4

    :cond_4e
    if-eqz v4, :cond_2

    const v0, 0x7f0d27da

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    goto/16 :goto_3

    :cond_4f
    move-object v0, v2

    goto/16 :goto_2

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SmW;->onResume()V

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/performance/widget/RoomRecycleFunctionWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 8

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/android/live/performance/widget/RoomRecycleFunctionWidget;->LL:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->rP2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/ChangeNameWidth;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    if-eqz v2, :cond_1

    const-string v0, "AudienceRankingEntranceViewModel"

    const-string v1, "release"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->LL:LX/0SmC;

    invoke-interface {v0}, LX/0SmC;->release()V

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->LLJJJ:LX/0SmM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AudienceRankingMessageListener"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SmM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SmW;->LJFF()V

    :cond_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLLIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iput v5, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFFI:F

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFF:Z

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJLIIL:Z

    iput-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZIJLIL:LX/0Sn8;

    const-wide/16 v6, -0x1

    sput-wide v6, LX/0Sm4;->LIZIZ:J

    const-string/jumbo v2, "ttlive_flare_viewers_list"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLILZ:LX/0Sb4;

    invoke-static {v2, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v2, "audience_ranking_pop_event"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLILZ:LX/0Sb4;

    invoke-static {v2, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v2, "audience_ranking_data"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLILZ:LX/0Sb4;

    invoke-static {v2, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLIL:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJLILLLLZIIL:LX/0gUt;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v4, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLL:LX/0SnR;

    if-eqz v4, :cond_d

    const-string v0, "live_boost_use_card"

    invoke-static {v0, v4}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v2, v4, LX/0SnR;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    iget-object v0, v4, LX/0SnR;->LLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const-wide/16 v6, 0x0

    sput-wide v6, LX/0Sn2;->LIZ:J

    new-instance v0, LX/0Sn3;

    invoke-direct {v0}, LX/0Sn3;-><init>()V

    sput-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    sget-object v0, LX/0Sn2;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-boolean v5, LX/0TC2;->LIZ:Z

    sget-object v0, LX/0TC2;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v4, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v4, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v4, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    iget-object v0, v4, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    iget-object v0, v4, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_9
    iget-object v0, v4, LX/0SnR;->LLJJL:LX/01de;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_a
    iget-object v0, v4, LX/0SnR;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_b
    iget-object v0, v4, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_c
    iput v5, v4, LX/0SnR;->LLLFZ:I

    iput-boolean v5, v4, LX/0SnR;->LLLI:Z

    iget-object v0, v4, LX/0SnR;->LLLII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_d
    iget-object v4, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLF:LX/0Yo1;

    if-eqz v4, :cond_f

    iput-boolean v5, v4, LX/0Yo1;->LLJJIJIL:Z

    iput-boolean v5, v4, LX/0Yo1;->LLJJJ:Z

    iget-object v2, v4, LX/0Yo1;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/0Yo1;->LLJJJJ:LY/ARunnableS65S0100000_16_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/0Yo1;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_e

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_e
    iget-object v0, v4, LX/0Yo1;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_f
    iput-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIII:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Y(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_10

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/00DJ;->matchConstraintMinWidth:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->S()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const v0, 0x7f0a5769

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, p0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_12

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_12
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_13

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/00DJ;->matchConstraintMinWidth:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->N(Landroid/view/View;Ljava/lang/Float;)V

    return-void
.end method
