.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final iconSelectDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_select_dark"
    .end annotation
.end field

.field public final iconSelectLightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_select_light"
    .end annotation
.end field

.field public final iconUnSelectDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_unselect_dark"
    .end annotation
.end field

.field public final iconUnSelectLightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_unselect_light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconSelectLightUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconSelectDarkUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconUnSelectLightUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconUnSelectDarkUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconSelectLightUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconSelectDarkUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconUnSelectLightUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconUnSelectDarkUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
