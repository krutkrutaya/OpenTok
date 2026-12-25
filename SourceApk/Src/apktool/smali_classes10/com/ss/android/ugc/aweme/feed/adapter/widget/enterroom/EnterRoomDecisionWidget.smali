.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0KmC;

.field public final LLJLL:LX/0KmE;

.field public final LLJLLIL:LX/0KmF;

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:I

.field public final LLJZIJLIL:LX/0KmH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Km9;

    invoke-direct {v5, v3}, LX/0Km9;-><init>(LX/039i;)V

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    sget-object v4, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0KmA;

    invoke-direct {v5, v3}, LX/0KmA;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0KmB;

    invoke-direct {v5, v3}, LX/0KmB;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/0KmC;

    invoke-direct {v0, v2}, LX/0KmC;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    new-instance v0, LX/0KmE;

    invoke-direct {v0, v2}, LX/0KmE;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    new-instance v1, LX/0KmF;

    sget-object v0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0}, LX/0KmF;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    new-instance v0, LX/0KmH;

    invoke-direct {v0, v2}, LX/0KmH;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    return-void
.end method

.method public static h0()Z
    .locals 2

    sget-object v0, LX/0KmN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static i0()Z
    .locals 1

    sget-object v0, LX/0KmN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LJIIIZ(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KmC;->LIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KmC;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v0, LX/1ZXe;

    invoke-direct {v0, p0}, LX/1ZXe;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->k0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJZL(I)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KmC;->LIZIZ:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->j0(Z)V

    return-void
.end method

.method public final R()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LJ()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->d0(ZZ)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLL:Z

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    invoke-virtual {v0}, LX/0KmC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v4, v3, v0}, LX/0KmI;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iput v2, v0, LX/0KmC;->LIZJ:I

    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget-boolean v0, v1, LX/0KmC;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KmC;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    new-instance v0, LX/1ZXe;

    invoke-direct {v0, p0}, LX/1ZXe;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->k0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->d0(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iput-boolean v1, v0, LX/0KmC;->LIZ:Z

    iput-boolean v1, v0, LX/0KmC;->LIZIZ:Z

    iget-object v0, v0, LX/0KmC;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final b0()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->b0()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KmC;->LIZ:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->j0(Z)V

    return-void
.end method

.method public final d0(ZZ)V
    .locals 6

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;->enableDisappear:Z

    if-ne v0, v1, :cond_4

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    invoke-virtual {v0}, LX/0KmF;->LIZ()V

    new-instance v4, LX/1ZXc;

    invoke-direct {v4, v1, p0}, LX/1ZXc;-><init>(ILcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v1

    iget-object v0, v1, LX/0KmI;->LL:LX/0KmP;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget-object v1, v0, LX/0KmC;->LJ:LX/0KmD;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0KmD;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    invoke-direct {v1, v3, v3, v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;-><init>(ZZZLjava/lang/Object;)V

    const-string/jumbo v0, "live_preview_timing_info_display_finished"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v1

    invoke-virtual {v1}, LX/0KmI;->LJFF()V

    new-instance v0, LX/0neX;

    invoke-direct {v0, v1, v4}, LX/0neX;-><init>(LX/0KmI;LX/1ZXc;)V

    invoke-virtual {v1, v3, v0}, LX/0KmI;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/1ZXc;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v2

    invoke-virtual {v2}, LX/0KmI;->LIZIZ()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iput-object v5, v2, LX/0KmI;->LL:LX/0KmP;

    return-void

    :cond_4
    return-void
.end method

.method public final f0()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->d0(ZZ)V

    :goto_0
    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0, v1}, LX/0KmE;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1ZXd;

    invoke-direct {v0, p0}, LX/1ZXd;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->k0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final g0()LX/0KmI;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0KmI;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14be

    return v0
.end method

.method public final j0(Z)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    iget-boolean v0, v9, LX/0KmF;->LJFF:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0KmF;->LJI:Z

    if-nez v0, :cond_1

    iget-object v1, v9, LX/0KmF;->LIZ:Landroid/os/Handler;

    iget-object v0, v9, LX/0KmF;->LJII:LX/0KmG;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v9, LX/0KmF;->LIZLLL:J

    sub-long/2addr v6, v0

    iget-wide v3, v9, LX/0KmF;->LIZJ:J

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, v9, LX/0KmF;->LJ:J

    iput-boolean v5, v9, LX/0KmF;->LJFF:Z

    iput-boolean v8, v9, LX/0KmF;->LJI:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v0

    iput-boolean v8, v0, LX/0KmI;->LLJJJ:Z

    iget-object v0, v0, LX/0KmI;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    invoke-virtual {v0}, LX/0KmF;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget v1, v0, LX/0KmC;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0KmE;->LIZ:Ljava/util/List;

    new-array v0, v5, [I

    iput-object v0, v1, LX/0KmE;->LIZIZ:[I

    iput v5, v1, LX/0KmE;->LIZJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    const/4 v0, 0x3

    iput v0, v1, LX/0KmC;->LIZJ:I

    :cond_4
    return-void
.end method

.method public final k0(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget-boolean v0, v2, LX/0KmC;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0KmC;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0KmC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->j0(Z)V

    return-void
.end method

.method public final l0(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;)V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget-wide v2, p1, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;->decisionId:J

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    iget-object v0, v4, LX/0KmE;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->h0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v4, LX/0KmE;->LIZJ:I

    :goto_0
    add-int/lit8 v4, v0, 0x1

    iget-object v0, v5, LX/0KmC;->LJ:LX/0KmD;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0}, LX/0KmD;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;-><init>(ZZZLjava/lang/Object;)V

    const-string/jumbo v0, "live_preview_timing_info_last_showing_decision_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0KmC;->LJFF:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0KmC;->LJFF:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IYx;->LLIIIZ:LX/0Iar;

    if-eqz v0, :cond_2

    iput-wide v2, v0, LX/0Iar;->LIZ:J

    iput v4, v0, LX/0Iar;->LIZIZ:I

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget-object v2, v0, LX/0KmC;->LIZLLL:Ljava/util/Set;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;->decisionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v3, :cond_4

    const-string/jumbo v0, "livesdk_bottom_interest_reason_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from_merge"

    iget-object v0, v4, LX/0IYx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "live_cell"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "style"

    const-string v0, "bottombar"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0O2L;->LIZ(LX/0IYx;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v4, LX/0KmE;->LIZIZ:[I

    iget v0, v4, LX/0KmE;->LIZJ:I

    aget v0, v1, v0

    goto/16 :goto_0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v1

    new-instance v0, LX/0KmK;

    invoke-direct {v0, p0}, LX/0KmK;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    invoke-virtual {v1, v0}, LX/0KmI;->setOnHostHidden(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->Ka3()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZIJLIL:LX/0KmH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KmI;->setOnHostHidden(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->d0(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iput-boolean v1, v0, LX/0KmC;->LIZ:Z

    iput-boolean v1, v0, LX/0KmC;->LIZIZ:Z

    iget-object v0, v0, LX/0KmC;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
