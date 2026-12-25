.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/RightsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;
    .annotation runtime LX/03EW;
        value = "dark_icon"
    .end annotation
.end field

.field public final lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;
    .annotation runtime LX/03EW;
        value = "light_icon"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final textConfig:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;
    .annotation runtime LX/03EW;
        value = "text_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/RightsInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/RightsInfo;->darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/RightsInfo;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/IconModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/RightsInfo;->textConfig:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/RightsInfo;->text:Ljava/lang/String;

    return-void
.end method
