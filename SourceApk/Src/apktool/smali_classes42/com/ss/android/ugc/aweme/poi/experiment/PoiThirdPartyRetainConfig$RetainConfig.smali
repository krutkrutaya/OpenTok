.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetainConfig"
.end annotation


# instance fields
.field public final clickBtnWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_word_click"
    .end annotation
.end field

.field public final frequency:Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$Frequency;
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public final jumpBtnWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_word_jump"
    .end annotation
.end field

.field public final logoKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logo_key"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final useLogo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_logo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$Frequency;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$Frequency;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->useLogo:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->logoKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->subTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->clickBtnWord:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->jumpBtnWord:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->frequency:Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$Frequency;

    return-void
.end method
