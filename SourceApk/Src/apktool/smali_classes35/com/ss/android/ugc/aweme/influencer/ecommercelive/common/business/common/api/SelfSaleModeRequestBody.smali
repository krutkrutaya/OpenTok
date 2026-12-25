.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SelfSaleModeRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_id"
    .end annotation
.end field

.field public final roomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SelfSaleModeRequestBody;->authorId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SelfSaleModeRequestBody;->sourceType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SelfSaleModeRequestBody;->roomId:Ljava/lang/Long;

    return-void
.end method
