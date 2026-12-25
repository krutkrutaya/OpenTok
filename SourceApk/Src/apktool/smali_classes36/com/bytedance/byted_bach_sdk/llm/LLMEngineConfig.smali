.class public Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_modelPath:Ljava/lang/String;

.field public m_nativeHandle:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;->m_modelPath:Ljava/lang/String;

    return-void
.end method

.method private native deleteNativeObject(J)V
.end method


# virtual methods
.method public finalize()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;->m_nativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;->deleteNativeObject(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;->m_nativeHandle:J

    return-void
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;->m_modelPath:Ljava/lang/String;

    return-object v0
.end method

.method public getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;->m_nativeHandle:J

    return-wide v0
.end method

.method public final setNativeHandle(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;->m_nativeHandle:J

    return-void
.end method
