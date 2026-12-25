.class public final Lwebcast/api/smb/LiveScriptsRow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public scriptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "script_text"
    .end annotation
.end field

.field public thumbnail:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "thumbnail"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public videoTimestampSeconds:I
    .annotation runtime LX/03EW;
        value = "video_timestamp_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/LiveScriptsRow;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/LiveScriptsRow;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/LiveScriptsRow;->scriptText:Ljava/lang/String;

    return-void
.end method
