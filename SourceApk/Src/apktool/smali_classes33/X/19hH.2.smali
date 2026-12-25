.class public final LX/19hH;
.super Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)V
    .locals 0

    iput-object p1, p0, LX/19hH;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/19hH;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;->onDone(Ljava/lang/String;Z)V

    return-void
.end method
