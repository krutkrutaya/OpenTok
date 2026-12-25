.class public final LX/0ruB;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:LX/0SIU;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0ruB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0ruB;->LLJJL:LX/0SIU;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0ruB;LX/0TrZ;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruB;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruB;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruB;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0ruB;LX/0TrZ;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruB;->LLJLIL:LX/02zH;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruB;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0ruB;LX/0TrZ;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruB;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruB;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruB;->LLJLLIL:LX/02zH;

    return-void
.end method

.method private final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0ruB;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method private final getMaskClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0ruB;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method private final getObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ruB;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final getOnGlobalLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    iget-object v0, p0, LX/0ruB;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object v0
.end method

.method private final getStateObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ruB;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0ruB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->NOTICEBOARD_VIEW:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 2

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "multi_guest_noticeboard_opt_v1"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getIntValue(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    const v0, 0x7f0d2d0d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0roC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel()LX/0rsM;
    .locals 1

    iget-object v0, p0, LX/0ruB;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rsM;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0ruB;->getOnGlobalLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ShowNoticeBoardManagePanel;

    invoke-direct {p0}, LX/0ruB;->getObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardStateChangeEvent;

    invoke-direct {p0}, LX/0ruB;->getStateObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a4e95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0ruB;->getMaskClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/0ruB;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :goto_0
    new-instance v0, Lpf/a;

    invoke-direct {v0, v1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :cond_2
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, LX/0ruB;->getViewModel()LX/0rsM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/0rsM;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardBizViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/0ruB;->getOnGlobalLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    return-void
.end method
