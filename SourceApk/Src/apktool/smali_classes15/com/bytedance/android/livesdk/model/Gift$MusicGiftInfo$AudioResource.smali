.class public final Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioResource"
.end annotation


# instance fields
.field public audioUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audio_url"
    .end annotation
.end field

.field public lyricsUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lyrics_url"
    .end annotation
.end field

.field public snippetId:J
    .annotation runtime LX/03EW;
        value = "snippet_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->audioUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->lyricsUrl:Ljava/lang/String;

    return-void
.end method
