.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final fromShare:Z

.field public final htmlUrl:Ljava/lang/String;

.field public final onShareClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final publishHashtags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final showWatermark:Z

.field public final title:Ljava/lang/String;

.field public final trackParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->htmlUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->title:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->fromShare:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->showWatermark:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->trackParams:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->onShareClick:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->publishHashtags:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v7, p7

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move-object v6, p6

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getFromShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->fromShare:Z

    return v0
.end method

.method public final getHtmlUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->htmlUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnShareClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->onShareClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPublishHashtags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->publishHashtags:Ljava/util/List;

    return-object v0
.end method

.method public final getShowWatermark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->showWatermark:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;->trackParams:Ljava/util/Map;

    return-object v0
.end method
