.class public final enum Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_INTERNAL:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_LOCAL_MUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_LOCAL_UNMUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_NETWORK_CONGESTION:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_NETWORK_RECOVERY:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_MUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_OFFLINE:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

.field public static final enum REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_UNMUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v0, "REMOTE_AUDIO_STATE_CHANGE_REASON_INTERNAL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_INTERNAL:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    new-instance v13, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v0, "REMOTE_AUDIO_STATE_CHANGE_REASON_NETWORK_CONGESTION"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_NETWORK_CONGESTION:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    new-instance v11, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v0, "REMOTE_AUDIO_STATE_CHANGE_REASON_NETWORK_RECOVERY"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_NETWORK_RECOVERY:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    new-instance v9, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v0, "REMOTE_AUDIO_STATE_CHANGE_REASON_LOCAL_MUTED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_LOCAL_MUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    new-instance v7, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v0, "REMOTE_AUDIO_STATE_CHANGE_REASON_LOCAL_UNMUTED"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_LOCAL_UNMUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    new-instance v5, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v1, "REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_MUTED"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_MUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v2, "REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_UNMUTED"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_UNMUTED:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const-string v1, "REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_OFFLINE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->REMOTE_AUDIO_STATE_CHANGE_REASON_REMOTE_OFFLINE:Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->values()[Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1bfI;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "kRemoteAudioReasonRemoteOffline"

    return-object v0

    :pswitch_1
    const-string v0, "kRemoteAudioReasonRemoteUnmuted"

    return-object v0

    :pswitch_2
    const-string v0, "kRemoteAudioReasonRemoteMuted"

    return-object v0

    :pswitch_3
    const-string v0, "kRemoteAudioReasonLocalUnmuted"

    return-object v0

    :pswitch_4
    const-string v0, "kRemoteAudioReasonLocalMuted"

    return-object v0

    :pswitch_5
    const-string v0, "kRemoteAudioReasonNetworkRecovery"

    return-object v0

    :pswitch_6
    const-string v0, "kRemoteAudioReasonNetworkCongestion"

    return-object v0

    :pswitch_7
    const-string v0, "kRemoteAudioReasonInternal"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;->value:I

    return v0
.end method
