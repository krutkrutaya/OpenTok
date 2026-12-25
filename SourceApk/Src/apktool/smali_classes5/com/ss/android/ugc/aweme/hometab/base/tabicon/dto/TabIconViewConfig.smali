.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final iconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;
    .annotation runtime LX/03EW;
        value = "icon_config"
    .end annotation
.end field

.field public final iconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;
    .annotation runtime LX/03EW;
        value = "icon_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;-><init>(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;->iconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;->iconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;->iconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;->iconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method
