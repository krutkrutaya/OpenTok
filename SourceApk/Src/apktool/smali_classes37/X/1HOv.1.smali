.class public final LX/1HOv;
.super Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1HOx;


# direct methods
.method public constructor <init>(LX/1HOx;)V
    .locals 0

    iput-object p1, p0, LX/1HOv;->LIZ:LX/1HOx;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1HOv;->LIZ:LX/1HOx;

    invoke-interface {v0, p2, p3}, LX/1HOx;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 1

    iget-object v0, p0, LX/1HOv;->LIZ:LX/1HOx;

    invoke-interface {v0, p1}, LX/1HOx;->onProgress(F)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/1HOv;->LIZ:LX/1HOx;

    invoke-interface {v0}, LX/1HOx;->onSuccess()V

    return-void
.end method
