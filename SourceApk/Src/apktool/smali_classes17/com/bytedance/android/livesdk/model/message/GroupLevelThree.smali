.class public final Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public chosen:Z
    .annotation runtime LX/03EW;
        value = "chosen"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;->desc:Ljava/lang/String;

    return-void
.end method
