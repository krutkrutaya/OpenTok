.class public final LX/19hO;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEffectMsgListenerWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerEffectMsg;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEffectMsg;)V
    .locals 0

    iput-object p1, p0, LX/19hO;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerEffectMsg;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEffectMsgListenerWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19hO;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerEffectMsg;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerEffectMsg;->onMessageReceived(IIILjava/lang/String;)V

    return-void
.end method
