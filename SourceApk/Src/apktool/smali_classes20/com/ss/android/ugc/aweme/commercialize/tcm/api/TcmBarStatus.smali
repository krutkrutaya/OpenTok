.class public final Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final barStatus:I
    .annotation runtime LX/03EW;
        value = "bar_status"
    .end annotation
.end field

.field public final itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final orderId:J
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatus;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatus;->itemId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatus;->barStatus:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/api/TcmBarStatus;->orderId:J

    return-void
.end method
