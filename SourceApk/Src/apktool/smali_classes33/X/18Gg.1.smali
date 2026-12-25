.class public final LX/18Gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;


# instance fields
.field public final synthetic LIZ:LX/18Gl;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LIZJ:LX/18Ge;

.field public final synthetic LIZLLL:LX/18Gd;


# direct methods
.method public constructor <init>(LX/18Gl;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ge;LX/18Gd;)V
    .locals 0

    iput-object p1, p0, LX/18Gg;->LIZ:LX/18Gl;

    iput-object p2, p0, LX/18Gg;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/18Gg;->LIZJ:LX/18Ge;

    iput-object p4, p0, LX/18Gg;->LIZLLL:LX/18Gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(D)V
    .locals 9

    iget-object v2, p0, LX/18Gg;->LIZ:LX/18Gl;

    iget-object v0, v2, LX/0p8v;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0400010_31_I1;

    iget-object v3, p0, LX/18Gg;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v4, p0, LX/18Gg;->LIZJ:LX/18Ge;

    iget-object v7, p0, LX/18Gg;->LIZLLL:LX/18Gd;

    const/4 v8, 0x1

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0400010_31_I1;-><init>(LX/18Gl;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ge;DLX/18Gd;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
