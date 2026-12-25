.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createInternal(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;"
        }
    .end annotation

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;->icon:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;->title:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;->clickableTailText:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->icon(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->title(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->interaction(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p3, p4, v0}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->style(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->action(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "clickable tail text must not be empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "title is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "icon is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final create(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Companion;->createInternal(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner$Params;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/GuideBanner;

    move-result-object v0

    return-object v0
.end method
