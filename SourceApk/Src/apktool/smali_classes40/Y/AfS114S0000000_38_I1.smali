.class public LY/AfS114S0000000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AfS114S0000000_38_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "DownloadLiveReplayMethod$DownloadProxyCallBack@d181.onSuccess$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "DownloadLiveReplayMethod$DownloadProxyCallBack@d181.onSuccess$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/util/Pair;

    const-string p0, "FeedRepository@ae97.<init>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, LX/1Ou1;

    iget v1, v2, LX/1Ou1;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1Ou1;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v0, v0, LX/0S0s;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const-string p0, "FeedRepository@ae97.feeds$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object p1, v0, LX/0S0s;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/util/Pair;

    const-string p0, "FeedRepository@ae97.<init>$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, LX/1Ou1;

    iget v1, v2, LX/1Ou1;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1Ou1;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v0, v0, LX/0S0s;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "FeedRepository$DefaultPagingLoadCallback@834b.<init>$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0P23;

    iget-object p1, p1, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast p1, Landroid/util/Pair;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->getLogPb()Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->getLogPb()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->logPb:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final accept$15(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "RxCacheDataSource@388c.<init>$4L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "DrawerFeedLiveAdapterProviderV2$DrawerFollowingViewHolder@3b55.registerScrollEvent$1L"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean p0, LX/1OsJ;->LJJIIJ:Z

    if-eqz p0, :cond_0

    invoke-static {}, LX/1OsJ;->LIZ()V

    invoke-static {}, LX/1OsJ;->LIZIZ()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "DrawerFeedLiveAdapterProviderV2$DrawerFollowingViewHolder@3b55.registerScrollEvent$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "TabFeedViewModel@444c.realStart$6L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "ViewTreeWalker@dfb.getViewTreeWalkerDisposable$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "DrawerSmallLiveViewHolder@3368.bind$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "FeedOwnerAdapter@fa07.init$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "FeedOwnerAdapter@fa07.init$4L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final accept$7(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final accept$8(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "LiveReplyDownloader$DefaultDownloadProxyCallBack@d5e.onSuccess$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "LiveReplyDownloader$DefaultDownloadProxyCallBack@d5e.onSuccess$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS114S0000000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$0(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$1(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$2(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$3(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$4(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$5(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$6(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$7(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$8(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$9(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$10(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$11(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$12(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$13(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$14(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$15(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$16(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$17(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS114S0000000_38_I1;

    invoke-static {v0, p1}, LY/AfS114S0000000_38_I1;->accept$18(LY/AfS114S0000000_38_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
