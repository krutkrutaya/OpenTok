.class public final LX/19hM;
.super Lcom/bytedance/ies/nle/editor_jni/NLEDoActionListenerWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerDoAction;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerDoAction;)V
    .locals 0

    iput-object p1, p0, LX/19hM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerDoAction;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEDoActionListenerWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoActionCompleted(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)V
    .locals 1

    iget-object v0, p0, LX/19hM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerDoAction;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerDoAction;->onDoActionCompleted(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)V

    return-void
.end method
