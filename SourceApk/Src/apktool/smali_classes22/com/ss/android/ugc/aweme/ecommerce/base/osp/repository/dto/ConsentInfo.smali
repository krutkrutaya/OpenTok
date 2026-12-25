.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public collectionFlow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collection_flow"
    .end annotation
.end field

.field public collectionPoint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collection_point"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;->collectionFlow:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;->collectionPoint:Ljava/lang/String;

    return-void
.end method
