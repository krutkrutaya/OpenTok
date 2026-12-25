.class public final LX/17l2;
.super LX/0NtH;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJLIL:LX/17l3;

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:LX/040a;

.field public final LLJLLIL:J

.field public final LLJLLL:J

.field public final LLJZ:Z

.field public LLJZIJLIL:LX/17ko;

.field public LLL:Z

.field public final LLLF:Z

.field public final LLLFF:J

.field public final LLLFFI:J

.field public final LLLFZ:J

.field public final LLLI:Landroid/util/SparseIntArray;

.field public volatile LLLII:Z

.field public volatile LLLIIII:Z

.field public final LLLIIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/17kf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;ZLX/17kU;)V
    .locals 5

    invoke-static {p3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    invoke-static {p3}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {p0, p1, p2, v3, v0}, LX/0NtH;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object p3, p0, LX/17l2;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/17l2;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p5, p0, LX/17l2;->LLJJL:Z

    iput-object p6, p0, LX/17l2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;

    move-result-object v0

    if-eqz v3, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;->anchorInterval:J

    :goto_0
    iput-wide v0, p0, LX/17l2;->LLJLLIL:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;

    move-result-object v0

    if-eqz v3, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;->firstAnchorInterval:J

    :goto_1
    iput-wide v0, p0, LX/17l2;->LLJLLL:J

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/17l2;->LLJZ:Z

    iput-boolean v2, p0, LX/17l2;->LLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerNewCarouselSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerNewCarouselSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerNewCarouselSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p0, LX/17l2;->LLLF:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;->totalCarouselIntervalAnchor:J

    iput-wide v0, p0, LX/17l2;->LLLFF:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;->totalNewCarouselCount:J

    iput-wide v0, p0, LX/17l2;->LLLFFI:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;->minCarouselIntervalAnchor:J

    iput-wide v0, p0, LX/17l2;->LLLFZ:J

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    if-ltz v1, :cond_5

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    move v1, v0

    goto :goto_3

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->openWithNavigationTag:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;->firstNormalInterVal:J

    goto :goto_1

    :cond_4
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerConfigSetting$BannerConfig;->normalInterval:J

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iput-object v3, p0, LX/17l2;->LLLI:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17l2;->LLLIIIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17l2;->LLLIIIL:Ljava/util/Map;

    return-void
.end method

.method public static LJJ(Lcom/bytedance/android/livesdk/model/BannerInRoom;Ljava/lang/String;)LX/17lV;
    .locals 8

    move-object v2, p1

    new-instance v1, LX/17lV;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x1e

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x3b

    :goto_1
    const-wide/16 v6, 0x1388

    const/4 v3, 0x3

    const/4 p0, 0x0

    move-object p1, p0

    invoke-direct/range {v1 .. v9}, LX/17lV;-><init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_1
    const/16 v5, 0x2a

    goto :goto_1

    :cond_2
    const/16 v4, 0x19

    goto :goto_0
.end method

.method public static final LJJIFFI(Lcom/bytedance/android/livesdk/model/BannerInRoom;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->schemaUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->schemaUrl:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->dynamicBanner:Lcom/bytedance/android/livesdk/model/BannerInRoom$BannerContentDynamic;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/BannerInRoom$BannerContentDynamic;->jsonResource:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05YG;->LJFF(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "jumpSchema"

    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final LIZ(IILX/17lV;)V
    .locals 2

    iget-object v1, p0, LX/17l2;->LLLIIIIL:Ljava/util/Map;

    iget-object v0, p3, LX/17lV;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0YkJ;->LIZ(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/17l8;

    invoke-direct {v0, p0}, LX/17l8;-><init>(LX/17l2;)V

    invoke-static {v1, p2, v0}, LX/17lA;->LIZ(Landroidx/viewpager2/widget/ViewPager2;ILX/17lK;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/17l2;->LLJLIL:LX/17l3;

    instance-of v0, v3, LX/17l3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, v3, LX/17l3;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/17l7;

    if-eqz v0, :cond_0

    check-cast v1, LX/17l7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/17l7;->n6()V

    :cond_0
    iget-object v0, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    const-string v0, "live_banner_panel_dismiss"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_banner_panel_tab_scrolled"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LIZLLL(IILX/17lV;)V
    .locals 4

    iget-object v1, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/17l9;

    invoke-direct {v0, p0}, LX/17l9;-><init>(LX/17l2;)V

    invoke-static {v1, p2, v0}, LX/17lA;->LIZ(Landroidx/viewpager2/widget/ViewPager2;ILX/17lK;)V

    :cond_0
    iget-object v3, p0, LX/17l2;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/17ky;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p3, v1}, LX/17ky;-><init>(LX/17l2;LX/17lV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 7

    iget-object v0, p0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->a0()V

    :cond_0
    iget-object v0, p0, LX/0NtH;->LL:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v6, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    new-instance v5, LX/17ke;

    invoke-direct {v5, p0}, LX/17ke;-><init>(LX/17l2;)V

    new-instance v3, LX/17l3;

    iget-object v2, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17l2;I)V

    iget-object v0, p0, LX/17l2;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2, v5, v1, v0}, LX/17l3;-><init>(Ljava/util/List;LX/17ke;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, p0, LX/17l2;->LLJLIL:LX/17l3;

    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    new-instance v3, LX/17ko;

    iget-object v2, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    iget-object v0, p0, LX/17l2;->LLLIIIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, LX/17ko;-><init>(Ljava/util/List;LX/0T3V;Ljava/util/Map;)V

    iput-object v3, p0, LX/17l2;->LLJZIJLIL:LX/17ko;

    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v0, LX/17lB;

    invoke-direct {v0, p0}, LX/17lB;-><init>(LX/17l2;)V

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v0, LX/17l6;

    invoke-direct {v0, p0}, LX/17l6;-><init>(LX/17l2;)V

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    iput-object v6, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3fffffff    # 1.9999999f

    rem-int v0, v1, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17l2;->LLL:Z

    :cond_2
    iget-object v1, p0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->b0(ILjava/util/List;)V

    :cond_3
    iget-boolean v0, p0, LX/17l2;->LLJZ:Z

    if-eqz v0, :cond_4

    const-string v0, "live_banner_panel_dismiss"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_banner_panel_tab_scrolled"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08z9;->LIZ(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/17l2;->LLLII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/17l2;->LLLIIII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->c0()V

    :cond_0
    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-virtual {p0}, LX/17l2;->LJJIII()V

    :cond_2
    return-void
.end method

.method public final LJIILL()V
    .locals 11

    invoke-virtual {p0}, LX/17l2;->LJJI()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iget-object v2, p0, LX/17l2;->LLLIIIL:Ljava/util/Map;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BannerInRoom;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17kf;

    iget-object v2, p0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v2, :cond_0

    const-string v5, "exit"

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_2

    iget-wide v6, v0, LX/17kf;->LIZ:J

    iget-wide v8, v0, LX/17kf;->LIZLLL:J

    :goto_0
    if-eqz v0, :cond_1

    iget v10, v0, LX/17kf;->LIZJ:I

    :goto_1
    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->LJJIJIL(ILcom/bytedance/android/livesdk/model/BannerInRoom;Ljava/lang/String;JJI)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v6, -0x1

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 3

    invoke-virtual {p0}, LX/17l2;->LJJI()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iget-object v2, p0, LX/17l2;->LLLIIIL:Ljava/util/Map;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17kf;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17kf;->LIZ:J

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    iget-object v2, p0, LX/17l2;->LLJLIL:LX/17l3;

    instance-of v0, v2, LX/0zST;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/0zST;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    iput-object v0, v1, LX/0zST;->LL:Ljava/util/List;

    :cond_2
    instance-of v0, v2, LX/17l3;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    iput-object v0, v2, LX/17l3;->LL:Ljava/util/List;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3fffffff    # 1.9999999f

    rem-int v0, v1, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/17l2;->LLL:Z

    invoke-virtual {p0}, LX/17l2;->LJJIII()V

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_6
    iget-object v3, p0, LX/17l2;->LLLI:Landroid/util/SparseIntArray;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    if-ltz v1, :cond_7

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    move v1, v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_8
    return-void
.end method

.method public final LJIJJ(LX/17lV;)V
    .locals 3

    iget-object v1, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17l2;->LLLII:Z

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/17lI;->START:LX/17lI;

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIL(LX/17lV;)V
    .locals 3

    iget-object v1, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17l2;->LLLII:Z

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/17lI;->START:LX/17lI;

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJI()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    :goto_0
    rem-int/2addr v2, v1

    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v3
.end method

.method public final LJJII(LX/17lD;LX/17lD;)V
    .locals 4

    sget-object v1, LX/17lJ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0NtH;->LLJJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->e0(LX/17lD;)V

    :cond_1
    iget-object v3, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/Pair;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 4

    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/17l2;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/17l5;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/17l5;-><init>(LX/17l2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_banner_panel_dismiss"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/17l2;->LJJIII()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "live_banner_panel_tab_scrolled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_4

    const-string v1, ""

    const-string v0, "bannerId"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/17l2;->LLJZIJLIL:LX/17ko;

    if-eqz v1, :cond_2

    sget-object v0, LX/17kq;->PANEL_ITEM_SCROLL:LX/17kq;

    iput-object v0, v1, LX/17ko;->LLJJJ:LX/17kq;

    :cond_2
    iget-object v0, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int v0, v2, v0

    iget-object v1, p0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    add-int/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
