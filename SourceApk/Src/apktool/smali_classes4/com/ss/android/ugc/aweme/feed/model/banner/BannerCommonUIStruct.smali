.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public iconName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "head_icon"
    .end annotation
.end field

.field public tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;
    .annotation runtime LX/03EW;
        value = "tail_action"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->iconName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    return-object v0
.end method

.method public final setContent(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BannerCommonUIStruct(iconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->iconName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tailAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
