.class public final Lcom/ss/lyrax/live_core/LiveCoreAudioEventJni;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newAudioEvent(IILcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;)Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;-><init>(IILcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;)V

    return-object v0
.end method

.method public static newPayload()Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;-><init>()V

    return-object v0
.end method

.method public static putInt(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;II)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static putString(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
