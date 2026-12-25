.class public abstract Lcom/bytedance/byted_bach_sdk/llm/LLMEngineFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_initErrorCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract applyLora(JLcom/bytedance/byted_bach_sdk/llm/LLMLoraAdapter;)I
.end method

.method public abstract getOrCreateEngine(Lcom/bytedance/byted_bach_sdk/llm/LLMEngineConfig;)J
.end method

.method public abstract releaseEngine(JI)I
.end method

.method public abstract removeLora(JLcom/bytedance/byted_bach_sdk/llm/LLMLoraAdapter;)I
.end method

.method public setInitErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMEngineFactory;->m_initErrorCode:I

    return-void
.end method
