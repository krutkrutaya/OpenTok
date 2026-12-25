.class public final LX/0m8V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0m8V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m8V;

    invoke-direct {v0}, LX/0m8V;-><init>()V

    sput-object v0, LX/0m8V;->LIZ:LX/0m8V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;ILX/0m91;LX/0mEL;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    if-eqz p0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->text:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p3, p0, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;LX/0m91;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0, p4}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZLX/0mEL;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
