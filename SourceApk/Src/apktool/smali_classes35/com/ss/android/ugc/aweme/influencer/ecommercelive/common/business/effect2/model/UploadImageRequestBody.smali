.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/UploadImageRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final imageTosKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/UploadImageRequestBody;->authorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/UploadImageRequestBody;->imageTosKey:Ljava/lang/String;

    return-void
.end method
