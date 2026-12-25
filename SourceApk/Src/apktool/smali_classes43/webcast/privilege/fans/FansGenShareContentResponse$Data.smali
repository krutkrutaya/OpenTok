.class public final Lwebcast/privilege/fans/FansGenShareContentResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/privilege/fans/FansGenShareContentResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public contentPb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_pb"
    .end annotation
.end field

.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/privilege/fans/FansGenShareContentResponse$Data;->contentPb:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/privilege/fans/FansGenShareContentResponse$Data;->scene:Ljava/lang/String;

    return-void
.end method
