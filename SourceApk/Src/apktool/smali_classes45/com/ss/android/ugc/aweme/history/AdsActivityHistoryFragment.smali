.class public final Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0lOjs8HELIOSOjxiCCsgCSY4IDk6PDwEIDwnJzc1Dz0yLygpJzs="


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/03G6;

.field public LLL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLLF:LX/1a1w;

.field public LLLFF:LX/1a20;

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:Ljava/lang/String;

.field public LLLII:LX/1a24;

.field public LLLIIII:Ljava/lang/String;

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1a1x;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLIILIL:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v2

    const-string v1, "source"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v2

    const-string v1, "tabs"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v2

    const-string v1, "default_tab"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v2

    const-string v1, "extra_msg"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJZ:LX/02zH;

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIIL:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    return-void
.end method

.method public static kZ(LX/1a20;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ads_activity_history_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final mZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a1x;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1a1x;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final nZ(LX/1a20;)Landroidx/fragment/app/Fragment;
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-nez v6, :cond_0

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, LX/1a21;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/1a1w;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v2, "activity_center"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "history"

    if-eqz v0, :cond_2

    new-instance v4, LX/1KZ6;

    invoke-direct {v4, v2, v3, v1}, LX/1KZ6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    iget v0, v4, LX/1KZ6;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1KZ6;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0fhR;->LIZ(ZLjava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    move-result-object v3

    return-object v3

    :cond_2
    const-string v2, "iab_more_sheet"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/1KZ6;

    const/4 v1, 0x4

    const-string v0, "ad"

    invoke-direct {v4, v2, v1, v0}, LX/1KZ6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/1KZ6;

    const-string v0, "unknown"

    invoke-direct {v4, v0, v3, v1}, LX/1KZ6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {p1}, LX/1a20;->getTitleRes()I

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->pZ()Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LX/1a1w;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;->Ka3()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1a22;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_8

    if-eq v0, v7, :cond_7

    const-string v0, ""

    :goto_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "tt_user_id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v6, LX/1a1w;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_6

    const-string v0, "extra_msg"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "aweme://webview"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hide_nav_bar"

    const-string v2, "1"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "use_spark"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "arg_tab_id"

    invoke-virtual {p1}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "arg_title_res"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_load_url"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_7
    const-string v0, "https://www.tiktok.com/ad/tetris/experience/feedback_ad_review"

    goto :goto_1

    :cond_8
    const-string v0, "https://www.tiktok.com/ad/tetris/experience/feedback_ad_history"

    goto :goto_1
.end method

.method public final onBackPressed()Z
    .locals 1

    const-string v0, "system_back"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIII:Ljava/lang/String;

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->pZ()Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;

    move-result-object v6

    new-instance v7, LX/1a1y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "arg_tabs"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "arg_default_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "arg_extra_msg"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_7
    invoke-direct {v7, v5, v4, v2, v0}, LX/1a1y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "source_invalid"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "unknown"

    :cond_9
    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-array v1, v1, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v2, v0, v4, v2, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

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

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    move-object v11, v9

    goto :goto_0

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1a20;->Companion:LX/1a1z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1a1z;->LIZ(Ljava/lang/String;)LX/1a20;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v4, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_11
    if-eqz v4, :cond_12

    const-string v0, "tabs_has_unknown"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v2, :cond_13

    const-string v0, "tabs_duplicated"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_4
    iget-object v0, v7, LX/1a1y;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "tabs_all_unknown"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object v2, v9

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rawSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1a1y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1a1y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawDefaultTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1a1y;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawExtraMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1a1y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/1a1w;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_16

    iget-object v8, v2, LX/1a1w;->LIZIZ:Ljava/util/List;

    if-eqz v8, :cond_16

    const/4 v12, 0x0

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v14

    const/16 v15, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedDefaultTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/1a1w;->LIZJ:LX/1a20;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackReasons="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_14

    iget-object v9, v2, LX/1a1w;->LJ:Ljava/util/List;

    :cond_14
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    return-void

    :cond_15
    move-object v0, v9

    goto :goto_9

    :cond_16
    move-object v0, v9

    goto :goto_8

    :cond_17
    move-object v0, v9

    goto :goto_7

    :cond_18
    sget-object v1, LX/1a20;->Companion:LX/1a1z;

    iget-object v0, v7, LX/1a1y;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1a1z;->LIZ(Ljava/lang/String;)LX/1a20;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string v0, "default_tab_invalid"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a20;

    :cond_19
    :goto_a
    new-instance v2, LX/1a1w;

    iget-object v0, v7, LX/1a1y;->LIZLLL:Ljava/lang/String;

    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    move-object v12, v6

    move-object v13, v1

    move-object v14, v0

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, LX/1a1w;-><init>(Ljava/lang/String;Ljava/util/List;LX/1a20;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "default_tab_not_in_tabs"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a20;

    goto :goto_a

    :cond_1b
    const-string v0, "tabs_empty"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d00e4

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->mZ()V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFZ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFFI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFFI:J

    sub-long/2addr v5, v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->pZ()Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;->Ka3()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/1a1w;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastActiveTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastActiveTabDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/1a25;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1a25;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1bnC;->LIZ:LX/1bnC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bnC;->LIZLLL:LX/05mb;

    new-instance v2, LX/1bnD;

    invoke-direct/range {v2 .. v11}, LX/1bnD;-><init>(JJLX/1a20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->mZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLII:LX/1a24;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJZIJLIL:LX/03G6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1a1w;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    const-string v0, "pause"

    invoke-static {v0, v3, v2, v1}, LX/1a23;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a20;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1a1w;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    const-string v0, "resume"

    invoke-static {v0, v3, v2, v1}, LX/1a23;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a20;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1, v0}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a53ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a8251

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJZIJLIL:LX/03G6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v0, 0x7f06001c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v15, 0x0

    if-eqz v7, :cond_1

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-array v5, v4, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v3, LX/0K7N;->LIZJ:I

    iput-boolean v4, v3, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x30b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v5, v15

    invoke-virtual {v6, v5}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f1141ce

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v15}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-nez v1, :cond_4

    const-string v0, "system_back"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIII:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFZ:J

    iget-object v6, v1, LX/1a1w;->LIZ:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    iget-object v3, v1, LX/1a1w;->LIZJ:LX/1a20;

    const-string v0, "page_state_ready"

    invoke-static {v0, v6, v5, v3}, LX/1a23;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a20;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJZIJLIL:LX/03G6;

    if-eqz v6, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLII:LX/1a24;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, LX/03G6;->LJIIL(LX/0GOT;)V

    :cond_5
    invoke-virtual {v6}, LX/03G6;->LJIIJJI()V

    iget-object v0, v1, LX/1a1w;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a20;

    invoke-virtual {v6}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v5

    invoke-virtual {v0}, LX/1a20;->getTitleRes()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v6, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v6, v5, v3, v0}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/1a24;

    invoke-direct {v0, v1, v2}, LX/1a24;-><init>(LX/1a1w;Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLII:LX/1a24;

    invoke-virtual {v6, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    :cond_7
    iget-object v5, v1, LX/1a1w;->LIZ:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    iget-object v11, v1, LX/1a1w;->LIZIZ:Ljava/util/List;

    const-string v12, ","

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v17

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/1a1w;->LIZJ:LX/1a20;

    iget-object v0, v1, LX/1a1w;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v1, LX/1a1w;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    const/4 v8, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "source="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sessionId="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", tabSequence="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", defaultTab="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabBarVisible="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->pZ()Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;->Ka3()Ljava/lang/String;

    move-result-object v30

    iget-object v7, v1, LX/1a1w;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    iget-object v9, v1, LX/1a1w;->LIZJ:LX/1a20;

    iget-object v8, v1, LX/1a1w;->LIZIZ:Ljava/util/List;

    const-string v17, ","

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/16 v10, 0x7e

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v22

    const/16 v23, 0x1e

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move/from16 v20, v15

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, LX/1a1w;->LJ:Ljava/util/List;

    const-string v23, ","

    const/16 v29, 0x3e

    move-object/from16 v25, v24

    move/from16 v26, v15

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fallbackReason="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, LX/1a25;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-direct {v5, v3}, LX/1a25;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bnC;->LIZ:LX/1bnC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1bnC;->LIZIZ:LX/05mb;

    new-instance v3, LX/1bnG;

    move-object/from16 v29, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    invoke-direct/range {v29 .. v35}, LX/1bnG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a20;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/1a1w;->LIZJ:LX/1a20;

    invoke-virtual {v2, v0, v15}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->qZ(LX/1a20;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->mZ()V

    iget-object v0, v1, LX/1a1w;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1a20;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1a1w;->LIZJ:LX/1a20;

    :cond_9
    if-eq v4, v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->kZ(LX/1a20;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v15, 0x1

    if-ltz v15, :cond_c

    check-cast v7, LX/1a20;

    const-wide/16 v0, 0x3e8

    int-to-long v3, v6

    mul-long/2addr v3, v0

    new-instance v5, LX/1a1x;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v7, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v5, v7, v1}, LX/1a1x;-><init>(LX/1a20;LY/ARunnableS72S0200000_43_I1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3, v4, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move v15, v6

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12
.end method

.method public final pZ()Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;

    return-object v0
.end method

.method public final qZ(LX/1a20;Z)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_1

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1a1x;

    iget-object v0, v0, LX/1a1x;->LIZ:LX/1a20;

    if-ne v0, v5, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a1x;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1a1x;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1a20;I)V

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFFI:J

    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-lez v8, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFFI:J

    sub-long/2addr v15, v0

    :cond_5
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFFI:J

    if-eqz p2, :cond_7

    const-string v8, "tab_switch_user"

    :goto_2
    iget-object v1, v4, LX/1a1w;->LIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    invoke-static {v8, v1, v0, v5}, LX/1a23;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a20;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v11, ", sessionId="

    const-string v10, "source="

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->kZ(LX/1a20;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12, v1}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_3

    :cond_7
    const-string v8, "tab_switch_auto"

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_10

    const/4 v9, 0x1

    invoke-virtual {v12, v8}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-eqz v0, :cond_9

    iget-object v14, v0, LX/1a1w;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_a

    :cond_9
    const-string v14, ""

    :cond_a
    iget-object v13, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    sget-object v0, LX/1a20;->LINK_HISTORY:LX/1a20;

    if-ne v5, v0, :cond_f

    const-string v8, "legacy_history"

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", childType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v12}, LX/00H0;->LJIIJJI()I

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->pZ()Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;->Ka3()Ljava/lang/String;

    move-result-object v17

    iget-object v9, v4, LX/1a1w;->LIZ:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeTab="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousTab="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousTabDurationMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v10, LX/1a25;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-direct {v10, v0}, LX/1a25;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1bnC;->LIZ:LX/1bnC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bnC;->LIZJ:LX/05mb;

    new-instance v13, LX/1bnF;

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v15, v2

    move-object v14, v5

    invoke-direct/range {v13 .. v19}, LX/1bnF;-><init>(LX/1a20;LX/1a20;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v13}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1a1w;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    if-ltz v2, :cond_c

    if-nez p2, :cond_c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLJZIJLIL:LX/03G6;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_c
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIILIL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const-string v8, "web_tab"

    goto/16 :goto_5

    :cond_10
    const/4 v9, 0x0

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->nZ(LX/1a20;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    const v1, 0x7f0a3038

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->kZ(LX/1a20;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v8, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_4
.end method
