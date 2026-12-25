.class public final enum Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

.field public static final enum SYNC_INFO_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;-><init>()V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;->SYNC_INFO_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SYNC_INFO_STREAM_TYPE_AUDIO"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;

    return-object v0
.end method
