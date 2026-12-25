.class public abstract Lcom/bytedance/byted_bach_sdk/llm/LLMStreamListener;
.super Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;->enableOnEvent(Z)V

    return-void
.end method


# virtual methods
.method public abstract onEvent(Ljava/lang/String;Z)V
.end method
