.class public final Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/Gift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicGiftInfo"
.end annotation


# instance fields
.field public artistName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "artist_name"
    .end annotation
.end field

.field public moodId:J
    .annotation runtime LX/03EW;
        value = "mood_id"
    .end annotation
.end field

.field public resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;
    .annotation runtime LX/03EW;
        value = "resource"
    .end annotation
.end field

.field public songId:J
    .annotation runtime LX/03EW;
        value = "song_id"
    .end annotation
.end field

.field public songName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "song_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->artistName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songName:Ljava/lang/String;

    return-void
.end method
