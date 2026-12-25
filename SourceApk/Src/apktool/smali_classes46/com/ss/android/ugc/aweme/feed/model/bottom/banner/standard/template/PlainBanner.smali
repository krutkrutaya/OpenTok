.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;
.super Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)V

    return-void
.end method


# virtual methods
.method public final updateBannerClick(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->config:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->toBuilder(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->action(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->setConfig(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)V

    return-void
.end method

.method public final updateIcon(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->config:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->toBuilder(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS69S1000000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS69S1000000_44_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->icon(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->setConfig(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)V

    return-void
.end method

.method public final updateTail(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->config:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->toBuilder(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->interaction(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->setConfig(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)V

    return-void
.end method

.method public final updateTitle(Ljava/lang/CharSequence;Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->config:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->toBuilder(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS147S0110000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS147S0110000_44_I1;-><init>(Ljava/lang/CharSequence;ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->title(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->setConfig(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)V

    return-void
.end method
