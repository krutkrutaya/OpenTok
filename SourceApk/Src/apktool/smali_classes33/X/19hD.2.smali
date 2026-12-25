.class public final LX/19hD;
.super Lcom/bytedance/ies/nle/editor_jni/NLEBrushStateCallbackWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;)V
    .locals 0

    iput-object p1, p0, LX/19hD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStateCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)V
    .locals 1

    iget-object v0, p0, LX/19hD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;->onStateChange(Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)V

    return-void
.end method
