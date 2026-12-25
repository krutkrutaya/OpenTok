.class public final Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/17Ww;


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:LX/0SKM;

.field public LLJJIJIIJIL:LX/1Wg8;

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

.field public final LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0SwN;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:I

.field public final LLLI:LY/ARunnableS79S0100000_30_I1;

.field public LLLII:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;

.field public LLLIIII:Z

.field public LLLIIIIL:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;

.field public LLLIIIL:LX/02zD;

.field public LLLIIL:LX/1TzE;

.field public LLLIILIL:LX/17YF;

.field public LLLIL:Z

.field public final LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZXo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:I

.field public LLLILZLLLI:LX/03CW;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:J

.field public LLLJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lwebcast/api/creator_succ/CreatorBuddyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:Landroid/view/View;

.field public LLLL:Landroid/view/ViewTreeObserver;

.field public LLLLII:Z

.field public final LLLLIIIILLL:LY/ARunnableS79S0100000_30_I1;

.field public final LLLLIIL:LX/17Wr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJ:I

    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJJ:LX/0SwN;

    const-string v0, "draw"

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJL:Ljava/lang/String;

    const-string v0, "slide"

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFFI:LX/02zH;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLI:LY/ARunnableS79S0100000_30_I1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLILZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIZZ:LX/02zH;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLIIIILLL:LY/ARunnableS79S0100000_30_I1;

    new-instance v0, LX/17Wr;

    invoke-direct {v0, p0}, LX/17Wr;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLIIL:LX/17Wr;

    return-void
.end method


# virtual methods
.method public final LLLLZI(LX/1ZXo;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/AddDisplaySourceOptionEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final N(Z)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJIL:Lkotlin/Pair;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJIL:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz p1, :cond_1

    if-eqz v5, :cond_1

    sget-object v1, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v2, v3, v4}, LX/17Ra;->LIZ(Landroid/view/View;JLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, LX/17Ra;->LIZLLL(Ljava/util/List;Ljava/util/Map;J)V

    return-void

    :cond_1
    sget-object v4, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/17Ra;->LIZLLL(Ljava/util/List;Ljava/util/Map;J)V

    return-void
.end method

.method public final O()J
    .locals 7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    return-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-wide v5
.end method

.method public final P()LX/0RrA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RrA;

    return-object v0
.end method

.method public final Q()V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getOnExtendedScreenRegistryReadyListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Wv;

    invoke-interface {v0}, LX/17Wv;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/DisplaySourceOptionsChannel;

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLILZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v3, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    sget-object v2, LX/07PJ;->LIZ:LX/07PJ;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager(LX/0IbF;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Z)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v6, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IXz;

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :goto_1
    new-instance v10, LX/17Ws;

    invoke-direct {v10, v5}, LX/17Ws;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->ls1(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/widget/TextView;LX/0IXz;ZLX/17Ws;)Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->removeGiftTray()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->P()LX/0RrA;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->getValue(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/gift/ExtendedGiftTrayHeightChange;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->du1()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Landroid/view/View;Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;

    iput-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLII:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v0, LX/17Wt;

    invoke-direct {v0, v5}, LX/17Wt;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->addRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V

    sget-object v1, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->giftTrayOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->removeGiftTray()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getExtendScreenGiftTrayWidget()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Landroid/view/View;Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_5
    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->xG1()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Landroid/view/View;Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJI:LX/0SKM;

    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIL:LX/1TzE;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIILIL:LX/17YF;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/1Wg8;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/1Wg8;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final S(I)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, LX/17Ra;->LJI(ILjava/lang/String;)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->N(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJIL:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->U()V

    iput-object v4, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLIIL:LX/17Wr;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->U()V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/17Ra;->LIZLLL(Ljava/util/List;Ljava/util/Map;J)V

    :cond_1
    return-void
.end method

.method public final T(LX/0SKM;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJI:LX/0SKM;

    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIL:LX/1TzE;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIILIL:LX/17YF;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Wg8;->setGestureDetectLayout(LX/0SKM;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIIL:LX/02zD;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, LX/1Wg8;->setOnScrollListener(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final U()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLIIIILLL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLIIL:LX/17Wr;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJL:Landroid/view/View;

    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLL:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLII:Z

    return-void
.end method

.method public final V(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->P()LX/0RrA;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    if-ne v3, p1, :cond_2

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v3, v1, v4

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2dbc

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 6

    const v0, 0x7f0a8cb2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wg8;

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    sget-object v1, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->getValue(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    const v0, 0x7f12052c

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    :cond_1
    sget-object v1, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->hideFirstRow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLILZJ:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLILZJ:I

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061f96

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v1, LX/1TzE;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/1TzE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIL:LX/1TzE;

    iget-object v5, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    new-instance v4, LX/17YF;

    iget-object v3, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJI:LX/0SKM;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/1Wg8;I)V

    invoke-direct {v4, v3, v2, v1}, LX/17YF;-><init>(LX/0SKM;ILkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIILIL:LX/17YF;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenMarkViewGuideTouchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    new-instance v0, LX/17Wu;

    invoke-direct {v0, p0}, LX/17Wu;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x7

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->hideSecondRow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x28

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIL:LX/1TzE;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIILIL:LX/17YF;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJI:LX/0SKM;

    invoke-virtual {v1, v0}, LX/1Wg8;->setGestureDetectLayout(LX/0SKM;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIIL:LX/02zD;

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1Wg8;->setOnScrollListener(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v2, v1}, LX/1Wg8;->setOnSlideBackToMainAfterDrag(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v2, v1}, LX/1Wg8;->setOnScrollInterceptor(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->enableExtendScreenLoadOp()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->Q()V

    :cond_6
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkGuestCountChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x169

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenCloseEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/VoiceChatLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostAcceptInvitationEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenLiveStudioOpenEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0RzD;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/OpenExtendedScreenChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->U()V

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/17Ra;->LJFF:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/17Ra;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;-><init>(JI)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->S(I)V

    iput-boolean v3, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJIL:Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->giftTraySpaceOptimize()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->P()LX/0RrA;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->P()LX/0RrA;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLILZLLLI:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLILZLLLI:LX/03CW;

    iput-boolean v3, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJIJIIJIL:LX/1Wg8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Wg8;->release()V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIL:LX/1TzE;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIILIL:LX/17YF;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_5
    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIIL:LX/02zD;

    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIIL:LX/1TzE;

    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLIILIL:LX/17YF;

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_6
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
