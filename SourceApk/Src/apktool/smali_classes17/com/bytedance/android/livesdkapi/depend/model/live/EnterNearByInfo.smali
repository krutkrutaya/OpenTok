.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public labelMatch:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_match"
    .end annotation
.end field

.field public showNearbyMsgTag:Z
    .annotation runtime LX/03EW;
        value = "show_nearby_msg_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;->label:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;->labelMatch:Ljava/lang/String;

    return-void
.end method
