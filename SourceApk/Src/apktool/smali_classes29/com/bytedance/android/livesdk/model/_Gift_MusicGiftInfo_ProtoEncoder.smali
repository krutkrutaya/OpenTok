.class public final Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;)V
    .locals 6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->artistName:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v4}, Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_AudioResource_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->audioUrl:Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->lyricsUrl:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->snippetId:J

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    :cond_0
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songId:J

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/4 v1, 0x5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;)I
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->artistName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_AudioResource_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v3, v1

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;)V

    return-void
.end method
