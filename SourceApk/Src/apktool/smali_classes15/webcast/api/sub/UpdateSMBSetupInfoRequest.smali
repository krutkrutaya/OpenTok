.class public final Lwebcast/api/sub/UpdateSMBSetupInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field

.field public updatedTask:I
    .annotation runtime LX/03EW;
        value = "updated_task"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/UpdateSMBSetupInfoRequest;->secAnchorId:Ljava/lang/String;

    return-void
.end method
