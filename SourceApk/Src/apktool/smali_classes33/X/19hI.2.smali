.class public final LX/19hI;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;)V
    .locals 0

    iput-object p1, p0, LX/19hI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompressBuffer([BJIZ)V
    .locals 6

    iget-object v0, p0, LX/19hI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;->onEncoderDataAvailable([BJIZ)V

    return-void
.end method
