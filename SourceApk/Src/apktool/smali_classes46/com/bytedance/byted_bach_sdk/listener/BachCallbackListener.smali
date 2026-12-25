.class public abstract Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_enableEvent:Z

.field public m_nativeListener:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;->m_enableEvent:Z

    return-void
.end method

.method private native deleteNativeObject(J)V
.end method


# virtual methods
.method public enableOnEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;->m_enableEvent:Z

    return-void
.end method

.method public finalize()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;->m_nativeListener:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;->deleteNativeObject(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;->m_nativeListener:J

    return-void
.end method

.method public onEvent(Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;)V
    .locals 0

    return-void
.end method

.method public final setNativeListener(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;->m_nativeListener:J

    return-void
.end method
