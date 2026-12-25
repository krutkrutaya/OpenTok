.class public final Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption$Companion;


# instance fields
.field public agentUserID:Ljava/lang/String;

.field public enable:Z

.field public featureName:Ljava/lang/String;

.field public projectKey:Ljava/lang/String;

.field public rtcToken:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->Companion:Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    const-string v4, "AIChat"

    const-string v5, "Tako_AIChat"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->enable:Z

    iput-object p2, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->agentUserID:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->rtcToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->featureName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->projectKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;

    iget-boolean v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->enable:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->agentUserID:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->agentUserID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->rtcToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->rtcToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->featureName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->featureName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->projectKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->projectKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->agentUserID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->rtcToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->featureName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->projectKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAgentUserID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->agentUserID:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->enable:Z

    return-void
.end method

.method public final setFeatureName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->featureName:Ljava/lang/String;

    return-void
.end method

.method public final setProjectKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->projectKey:Ljava/lang/String;

    return-void
.end method

.method public final setRtcToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->rtcToken:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxAVClientChatAgentOption(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", agentUserID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->agentUserID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->rtcToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->featureName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;->projectKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
