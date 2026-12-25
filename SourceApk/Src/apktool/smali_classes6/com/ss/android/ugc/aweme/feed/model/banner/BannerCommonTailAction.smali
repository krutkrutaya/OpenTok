.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;",
            ">;"
        }
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_UNKNOWN:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->getType()I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(ILjava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public final getTailActionType()Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->Companion:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType$Companion;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->type:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType$Companion;->fromValue(I)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BannerCommonTailAction(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
