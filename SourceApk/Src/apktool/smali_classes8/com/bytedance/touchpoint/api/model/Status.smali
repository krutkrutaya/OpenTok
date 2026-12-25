.class public final Lcom/bytedance/touchpoint/api/model/Status;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final refreshTimeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "refresh_timestamp"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/bytedance/touchpoint/api/model/Status;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/Status;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/Status;->refreshTimeStamp:Ljava/lang/Long;

    return-void
.end method
