.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings$Content;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation


# instance fields
.field public final contentFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_format"
    .end annotation
.end field

.field public final hasDot:Z
    .annotation runtime LX/03EW;
        value = "has_dot"
    .end annotation
.end field

.field public final highLightWords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_light_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings$HighLightWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings$Content;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings$HighLightWord;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings$Content;->contentFormat:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings$Content;->hasDot:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyDisclaimerSettings$Content;->highLightWords:Ljava/util/List;

    return-void
.end method
