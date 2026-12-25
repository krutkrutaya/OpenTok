.class public final Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public disc:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "disc"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public moodId:J
    .annotation runtime LX/03EW;
        value = "mood_id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->title:Ljava/lang/String;

    return-void
.end method
