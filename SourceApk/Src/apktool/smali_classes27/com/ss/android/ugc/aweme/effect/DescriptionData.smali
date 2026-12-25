.class public final Lcom/ss/android/ugc/aweme/effect/DescriptionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public effectList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prop_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public makeByMae:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "make_by_mae"
    .end annotation
.end field

.field public metData:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "met_publish_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;",
            ">;"
        }
    .end annotation
.end field

.field public product:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/effect/DescriptionData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->product:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->effectList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->metData:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->makeByMae:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setEffectList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->effectList:Ljava/util/List;

    return-void
.end method

.method public final setMakeByMae(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->makeByMae:Ljava/lang/String;

    return-void
.end method

.method public final setMetData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->metData:Ljava/util/List;

    return-void
.end method

.method public final setProduct(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/DescriptionData;->product:Ljava/lang/String;

    return-void
.end method
