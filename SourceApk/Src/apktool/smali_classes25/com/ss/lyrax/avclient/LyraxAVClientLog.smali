.class public final Lcom/ss/lyrax/avclient/LyraxAVClientLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/lyrax/avclient/LyraxAVClientLog$Companion;


# instance fields
.field public engineRef:LX/0pRo;

.field public mRoomId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/avclient/LyraxAVClientLog$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientLog$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->Companion:Lcom/ss/lyrax/avclient/LyraxAVClientLog$Companion;

    return-void
.end method

.method public constructor <init>(LX/0pRo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->engineRef:LX/0pRo;

    iput-object p2, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->mRoomId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEngineRef()LX/0pRo;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->engineRef:LX/0pRo;

    return-object v0
.end method

.method public final getMRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->mRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->engineRef:LX/0pRo;

    return-void
.end method

.method public final setEngineRef(LX/0pRo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->engineRef:LX/0pRo;

    return-void
.end method

.method public final setMRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->mRoomId:Ljava/lang/String;

    return-void
.end method

.method public final traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->engineRef:LX/0pRo;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    return-void
.end method

.method public final traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->engineRef:LX/0pRo;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0pRo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    return-void
.end method
