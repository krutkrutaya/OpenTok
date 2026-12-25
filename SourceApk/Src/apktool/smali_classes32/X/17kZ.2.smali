.class public final LX/17kZ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/031U;
.implements LX/043d;


# instance fields
.field public LL:LX/0BIb;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection$BannerInfo;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/17kZ;->LLJJJ:Z

    iput-boolean v1, p0, LX/17kZ;->LLJJJJ:Z

    const/16 v0, 0x14

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/17kZ;->LLJJJJJIL:I

    const/16 v0, 0xc

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/17kZ;->LLJJJJLIIL:I

    const v0, 0x7f0d2b04

    invoke-static {v0, p0, v1}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7c36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17kZ;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final J(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lwebcast/data/TopRightBannerContainerComponent;)Z
    .locals 6

    iput-object p2, p0, LX/17kZ;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->bannerInfo:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection$BannerInfo;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/17kZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection$BannerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection$BannerInfo;->bannerList:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->bannerLocation:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iput-object v4, p0, LX/17kZ;->LLJJIJIL:Ljava/util/List;

    return v1

    :cond_3
    return v5
.end method

.method public final LJJLJLI(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p1

    move-object v3, p0

    if-nez v2, :cond_0

    iget-object v1, v3, LX/17kZ;->LLJJIJI:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/17kZ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, LY/ARunnableS23S0400000_30_I1;

    const/4 v5, 0x3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LY/ARunnableS23S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17kZ;->LL:LX/0BIb;

    return-object v0
.end method

.method public final getMountainPointer()Landroid/widget/ImageView;
    .locals 1

    const v0, 0x7f0a0692

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/17kZ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/17kZ;->LL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0T3Z;->LIZIZ:LX/0T3b;

    const-string v0, "js_event_banner_ready_live"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    iget-object v2, p0, LX/17kZ;->LL:LX/0BIb;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "container_disappear"

    invoke-static {v2, v0, v1}, LX/1EEg;->LIZJ(LX/0BIb;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v4, p0, LX/17kZ;->LL:LX/0BIb;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "app"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "foreground"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "args"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "H5_appStateChange"

    invoke-static {v4, v0, v3}, LX/1EEg;->LIZJ(LX/0BIb;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-boolean v0, p0, LX/17kZ;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/17kZ;->LL:LX/0BIb;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "container_appear"

    invoke-static {v2, v0, v1}, LX/1EEg;->LIZJ(LX/0BIb;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v4, p0, LX/17kZ;->LL:LX/0BIb;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "app"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "foreground"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "args"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "H5_appStateChange"

    invoke-static {v4, v0, v3}, LX/1EEg;->LIZJ(LX/0BIb;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17kZ;->LLJJJ:Z

    return-void
.end method

.method public final onShow()V
    .locals 10

    iget-object v6, p0, LX/17kZ;->LLJJIJIL:Ljava/util/List;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/17kZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection$BannerInfo;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-string v0, "js_event_banner_ready_live"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v5

    const-string v1, "event_page"

    const-string v0, "live_take_page"

    invoke-virtual {v5, v0, v1}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "render_strategy"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, v5, LX/0T3a;->LJIIL:I

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0T3b;->LIZJ(II)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->id:J

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_banner_ids"

    invoke-virtual {v5, v1, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "render_banner_ids"

    invoke-virtual {v5, v1, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/17kZ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3
    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection$BannerInfo;->lynxContainerUrl:Ljava/lang/String;

    new-instance v2, LX/0TwP;

    invoke-direct {v2}, LX/0TwP;-><init>()V

    invoke-virtual {v2, v4}, LX/0TwP;->LJII(Ljava/lang/String;)LX/0TwP;

    iget-object v1, v2, LX/0TwP;->LIZIZ:Landroid/net/Uri$Builder;

    const-string v0, "lynxview"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, LX/0TwP;->LJI(Z)LX/0TwP;

    invoke-virtual {v2}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0T3Z;->LIZ:LX/0T3Z;

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    const-string v0, "lynx"

    iput-object v0, v2, LX/0T3a;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJII:J

    iput-object v4, v2, LX/0T3a;->LIZLLL:Ljava/lang/String;

    iput-object v6, v2, LX/0T3a;->LIZJ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x14c

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17kZ;I)V

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v4

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIIIZZ:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T3Z;->LIZLLL(Ljava/util/Map;)V

    iput-object v4, p0, LX/17kZ;->LL:LX/0BIb;

    const v3, 0x7f061f8f

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v2, p0, LX/17kZ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_5
    iget-object v2, p0, LX/17kZ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/17kZ;->LL:LX/0BIb;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_6
    iget-object v2, p0, LX/17kZ;->LL:LX/0BIb;

    if-eqz v2, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "container_appear"

    invoke-static {v2, v0, v1}, LX/1EEg;->LIZJ(LX/0BIb;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    iget-object v3, p0, LX/17kZ;->LL:LX/0BIb;

    if-eqz v3, :cond_8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "app"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "foreground"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "args"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "H5_appStateChange"

    invoke-static {v3, v0, v2}, LX/1EEg;->LIZJ(LX/0BIb;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    const v0, 0x7f0a0a80

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    sget-object v3, LX/0T3Z;->LIZ:LX/0T3Z;

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIJJI:J

    invoke-virtual {v3}, LX/0T3Z;->LJI()V

    return-void
.end method

.method public setOnCloseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    const v0, 0x7f0a0a80

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x3b

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Landroid/view/View$OnClickListener;LX/17kZ;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
