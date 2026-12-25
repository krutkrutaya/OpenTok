.class public final Lcom/ss/android/ugc/aweme/im/b2c/landing/AdFirstInteractReqBodyV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final landingMsgList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "landing_messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final uid:J
    .annotation runtime LX/03EW;
        value = "biz_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/AdFirstInteractReqBodyV2;->uid:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/AdFirstInteractReqBodyV2;->source:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/AdFirstInteractReqBodyV2;->businessId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/AdFirstInteractReqBodyV2;->landingMsgList:Ljava/util/List;

    return-void
.end method
