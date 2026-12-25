.class public final LX/12Ki;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_long_video_traffic_incentive_promo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:LX/0Pm8;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/bytedance/keva/Keva;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0U7C;LX/02LM;LX/0Pm8;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/12Ki;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/12Ki;->LLJJIJIIJIL:LX/0Pm8;

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12Ki;->LLJJIJIL:LX/02zH;

    invoke-static {}, LX/0Lkf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/12Ki;->LLJJJ:Lcom/bytedance/keva/Keva;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/12Ki;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/12Ki;->LLJJIJIIJIL:LX/0Pm8;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0Pm8;->LIZ:LX/0U7F;

    invoke-virtual {p0}, LX/12Ki;->LJIIL()Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;->h5Url:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v9

    :cond_1
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0411cc

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v7, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v7, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LX/12Ki;->LJIIL()Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;->text:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/12Ki;->LJIIL()Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;->highlightText:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/12Ki;->LJIIL()Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;->text:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v9

    :cond_3
    invoke-virtual {p0}, LX/12Ki;->LJIIL()Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;->highlightText:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-wide v1, 0xfffe2c55L

    long-to-int v0, v1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v5, 0x0

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v3, v1, v5, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v1, v5, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v9, v4}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/12Ki;->LJIIL()Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;->timeIntervalForAutoDismiss:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, v7, LX/0U7F;->LIZ:LX/0U7I;

    iput-wide v2, v0, LX/0U7I;->LIZIZ:J

    invoke-virtual {v7}, LX/0U7F;->LJ()V

    iget-object v4, v7, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v4, :cond_5

    const v0, 0x7f0a1bc5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS46S1200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v7, v0}, LY/ACListenerS46S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, LX/12Ki;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "traffic_incentives_popup_show"

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "current_page"

    const-string v0, "profile_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "traffic_incentive_activity_notice_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;
    .locals 1

    iget-object v0, p0, LX/12Ki;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/trafficincentives/OneMinuteTrafficIncentivesSettings$OneMinuteTrafficProfileConfig;

    return-object v0
.end method

.method public final canShow()Z
    .locals 1

    invoke-static {}, LX/0Lkf;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
