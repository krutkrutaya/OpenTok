.class public Lcom/ss/lyrax/legacy/engine/handler/LyraxAudioPlayerCustomSourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReadData(Ljava/nio/ByteBuffer;I)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public onSeek(JI)J
    .locals 2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
