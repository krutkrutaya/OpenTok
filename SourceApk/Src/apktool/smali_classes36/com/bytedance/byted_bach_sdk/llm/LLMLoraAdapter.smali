.class public Lcom/bytedance/byted_bach_sdk/llm/LLMLoraAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_loraModelPath:Ljava/lang/String;

.field public m_loraName:Ljava/lang/String;

.field public m_loraScale:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMLoraAdapter;->m_loraName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMLoraAdapter;->m_loraModelPath:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMLoraAdapter;->m_loraScale:F

    return-void
.end method
