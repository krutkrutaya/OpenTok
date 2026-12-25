.class public final LX/18Qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;


# instance fields
.field public final synthetic LIZ:LX/18Qj;


# direct methods
.method public constructor <init>(LX/1XtB;)V
    .locals 0

    iput-object p1, p0, LX/18Qf;->LIZ:LX/18Qj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEncoderDataAvailable(Ljava/nio/ByteBuffer;JIZ)V
    .locals 6

    iget-object v0, p0, LX/18Qf;->LIZ:LX/18Qj;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/18Qj;->onEncoderDataAvailable(Ljava/nio/ByteBuffer;JIZ)V

    :cond_0
    return-void
.end method
