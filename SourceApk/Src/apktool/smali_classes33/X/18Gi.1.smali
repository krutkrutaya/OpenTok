.class public final LX/18Gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;


# instance fields
.field public final synthetic LIZ:LX/18Gl;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LIZJ:LX/18Gc;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/18Ge;


# direct methods
.method public constructor <init>(LX/18Gl;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Gc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/18Ge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Gl;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18Gc;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/18Ge;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18Gi;->LIZ:LX/18Gl;

    iput-object p2, p0, LX/18Gi;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/18Gi;->LIZJ:LX/18Gc;

    iput-object p4, p0, LX/18Gi;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/18Gi;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/18Gi;->LJFF:LX/18Ge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 10

    iget-object v2, p0, LX/18Gi;->LIZ:LX/18Gl;

    iget-object v0, v2, LX/0p8v;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S1501000_31_I1;

    iget-object v3, p0, LX/18Gi;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v5, p0, LX/18Gi;->LIZJ:LX/18Gc;

    iget-object v6, p0, LX/18Gi;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/18Gi;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/18Gi;->LJFF:LX/18Ge;

    const/4 v9, 0x1

    move v4, p1

    invoke-direct/range {v1 .. v9}, LY/ARunnableS0S1501000_31_I1;-><init>(LX/18Gl;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILX/18Gc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/18Ge;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
