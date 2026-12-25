.class public final LX/19At;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJI:I


# instance fields
.field public final LIZ:LX/18ck;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/192z;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:LX/19Az;

.field public LJI:Ljava/lang/String;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/19Aw;

.field public LJIILJJIL:LX/19Aw;

.field public LJIILL:LX/19Av;

.field public LJIILLIIL:LX/19Aw;

.field public LJIIZILJ:LX/19Aw;

.field public LJIJ:Z

.field public LJIJI:LX/19Ax;

.field public LJIJJ:Z

.field public LJIJJLI:Ljava/lang/Integer;

.field public final LJIL:F

.field public final LJJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/198r;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/1930;LX/192y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19At;->LIZ:LX/18ck;

    iput-object p2, p0, LX/19At;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/19At;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/19At;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/19Az;

    invoke-direct {v0}, LX/19Az;-><init>()V

    iput-object v0, p0, LX/19At;->LJFF:LX/19Az;

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/19At;->LJIL:F

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/19At;->LJJ:F

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIII)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {p0}, LX/0p5B;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v7, "|"

    const/4 v10, 0x0

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, v8

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 3

    iget-boolean v0, p0, LX/19At;->LJIJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19At;->LJIIZILJ:LX/19Aw;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19At;->LJIIZILJ:LX/19Aw;

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/19At;->LJ(Z)V

    :cond_0
    iget-boolean v0, p0, LX/19At;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/19At;->LJIIJ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/19At;->LJIJJ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/19At;->LIZ:LX/18ck;

    iget-object v0, p0, LX/19At;->LJFF:LX/19Az;

    invoke-interface {v1, v0}, LX/18ck;->cE(LX/199k;)V

    iput-boolean v4, p0, LX/19At;->LJIJJ:Z

    :cond_2
    iput-object v3, p0, LX/19At;->LJI:Ljava/lang/String;

    iput-object p1, p0, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v0, p0, LX/19At;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/19At;->LJII:I

    iput v2, p0, LX/19At;->LJIIIIZZ:I

    iget-object v1, p0, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, p0, LX/19At;->LJII:I

    invoke-virtual {p0, p1, v0, p2}, LX/19At;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v4}, LX/19At;->LJ(Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget v0, p0, LX/19At;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/19At;->LJII:I

    const/4 v2, 0x0

    iput v2, p0, LX/19At;->LJIIIIZZ:I

    iget-object v1, p0, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19At;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/19At;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v0, p0, LX/19At;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/19At;->LJIILIIL:LX/19Aw;

    iput-object v0, p0, LX/19At;->LJIILJJIL:LX/19Aw;

    iput-object v0, p0, LX/19At;->LJIILL:LX/19Av;

    iput-object v0, p0, LX/19At;->LJIILLIIL:LX/19Aw;

    iput-object v0, p0, LX/19At;->LJIIZILJ:LX/19Aw;

    iput-boolean v2, p0, LX/19At;->LJIJ:Z

    iput-object v0, p0, LX/19At;->LJIJI:LX/19Ax;

    iput-object v0, p0, LX/19At;->LJIJJLI:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iput-boolean v2, p0, LX/19At;->LJIIIZ:Z

    iput-boolean v2, p0, LX/19At;->LJIIJ:Z

    :cond_0
    invoke-virtual {p0}, LX/19At;->LJII()V

    iget-boolean v0, p0, LX/19At;->LJIJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19At;->LIZ:LX/18ck;

    iget-object v0, p0, LX/19At;->LJFF:LX/19Az;

    invoke-interface {v1, v0}, LX/18ck;->aw0(LX/199k;)V

    iput-boolean v2, p0, LX/19At;->LJIJJ:Z

    :cond_1
    iget-object v0, p0, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v0}, LX/18ck;->xb0()V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IZ)V
    .locals 41

    move-object/from16 v1, p0

    iget v2, v1, LX/19At;->LJII:I

    move/from16 v39, p2

    move/from16 v0, v39

    if-ne v0, v2, :cond_22

    move-object/from16 v40, p1

    invoke-static/range {v40 .. v40}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, v1, LX/19At;->LJIIIIZZ:I

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/19At;->LJIIIIZZ:I

    iget-object v0, v1, LX/19At;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    iget-object v0, v1, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    iget-object v0, v1, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v0}, LX/18ck;->rT0()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    iget-object v0, v1, LX/19At;->LIZ:LX/18ck;

    invoke-interface {v0}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_1

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual/range {v40 .. v40}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :cond_2
    move-object v0, v6

    if-eqz v5, :cond_19

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v7

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v7, v5

    move-object/from16 v8, v40

    move v12, v0

    invoke-static/range {v7 .. v13}, LX/19Au;->LIZLLL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIFFF)LX/19Aw;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v5, v5

    move-object/from16 v6, v40

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/19Au;->LIZLLL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIFFF)LX/19Aw;

    move-result-object v6

    goto/16 :goto_c

    :cond_4
    invoke-static {}, LX/19B2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_17

    iget-object v7, v1, LX/19At;->LIZLLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, LX/192z;

    move-object/from16 v25, v0

    :try_start_1
    invoke-virtual/range {v40 .. v40}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v6

    :cond_5
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v6

    :cond_6
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_17

    const-string v0, "globals"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_17

    const-string v7, "screen_size"

    const/4 v0, 0x2

    invoke-static {v8, v7, v0, v6}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v0

    if-eqz v0, :cond_17

    aget v27, v0, v9

    aget v28, v0, v10

    const/4 v6, 0x0

    cmpg-float v0, v27, v6

    if-lez v0, :cond_17

    cmpg-float v0, v28, v6

    if-lez v0, :cond_17

    const-string v0, "root"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v8, LX/19Au;->LIZ:[F

    const-string v0, "position"

    const/4 v6, 0x3

    invoke-static {v7, v0, v6, v8}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v24

    if-eqz v24, :cond_17

    sget-object v8, LX/19Au;->LIZIZ:[F

    const-string v0, "scale"

    invoke-static {v7, v0, v6, v8}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v23

    if-eqz v23, :cond_17

    const-string v0, "extra_scale"

    invoke-static {v7, v0, v6, v8}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v22

    if-eqz v22, :cond_17

    sget-object v21, LX/19Au;->LIZJ:[F

    const-string v15, "rotation"

    move-object/from16 v0, v21

    invoke-static {v7, v15, v6, v0}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v20

    if-eqz v20, :cond_17

    const-string v0, "children"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_17

    aget v8, v23, v9

    aget v0, v22, v9

    mul-float/2addr v8, v0

    aget v6, v23, v10

    aget v0, v22, v10

    mul-float/2addr v6, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_17

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_17

    const/4 v5, 0x0

    cmpg-float v0, v8, v5

    if-eqz v0, :cond_17

    cmpg-float v0, v6, v5

    if-eqz v0, :cond_17

    aget v9, v24, v9

    mul-float v9, v9, v27

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    aget v8, v24, v10

    mul-float v8, v8, v28

    div-float/2addr v8, v0

    const-string v5, "bounding_box"

    const/4 v6, 0x4

    const/4 v0, 0x0

    invoke-static {v7, v5, v6, v0}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v0, 0x2

    aget v5, v7, v0

    const/4 v0, 0x0

    aget v0, v7, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_9

    const/4 v0, 0x3

    aget v5, v7, v0

    const/4 v0, 0x1

    aget v0, v7, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_9

    new-array v0, v6, [F

    const/4 v6, 0x0

    aget v5, v7, v6

    sub-float/2addr v5, v9

    aput v5, v0, v6

    const/4 v6, 0x1

    aget v5, v7, v6

    sub-float/2addr v5, v8

    aput v5, v0, v6

    const/4 v6, 0x2

    aget v5, v7, v6

    sub-float/2addr v5, v9

    aput v5, v0, v6

    const/4 v6, 0x3

    aget v5, v7, v6

    sub-float/2addr v5, v8

    aput v5, v0, v6

    :goto_4
    invoke-static/range {v40 .. v40}, LX/0p5B;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    new-instance v6, LX/19B4;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-direct {v6, v5, v9}, LX/19B4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v18

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_6
    move/from16 v8, v18

    if-ge v5, v8, :cond_16

    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_e

    const-string v8, "type"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "text"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    add-int/lit8 v17, v12, 0x1

    const-string v8, "name"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/19B4;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c

    iget-object v8, v9, LX/19B4;->LIZ:Ljava/lang/String;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget v8, v9, LX/19B4;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :goto_7
    check-cast v10, LX/19B4;

    invoke-static {v12, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/19B4;

    if-eqz v8, :cond_11

    iget v9, v8, LX/19B4;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_11

    :goto_8
    if-nez v10, :cond_f

    if-nez v8, :cond_10

    :cond_d
    :goto_9
    move/from16 v12, v17

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    move-object v8, v10

    :cond_10
    iget v9, v8, LX/19B4;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "layout_params"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_d

    const-string v13, "local_boundingBox"

    const/4 v10, 0x0

    const/4 v9, 0x4

    invoke-static {v12, v13, v9, v10}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v12

    if-eqz v12, :cond_d

    const/4 v9, 0x3

    move-object/from16 v10, v21

    invoke-static {v11, v15, v9, v10}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v11

    if-eqz v11, :cond_d

    const/4 v10, 0x0

    aget v31, v12, v10

    const/4 v10, 0x1

    aget v32, v12, v10

    const/4 v10, 0x2

    aget v33, v12, v10

    aget v34, v12, v9

    cmpg-float v9, v33, v31

    if-lez v9, :cond_d

    cmpg-float v9, v34, v32

    if-lez v9, :cond_d

    new-instance v9, LX/19B0;

    iget v8, v8, LX/19B4;->LIZIZ:I

    aget v35, v11, v10

    move-object/from16 v29, v9

    move/from16 v30, v8

    invoke-direct/range {v29 .. v35}, LX/19B0;-><init>(IFFFFF)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    goto :goto_7

    :cond_13
    if-eqz v5, :cond_14

    if-eqz v4, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/16 v11, 0x50

    move-object v5, v5

    move-object/from16 v6, v40

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/19Au;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIFFI)LX/19Aw;

    move-result-object v0

    :goto_a
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v5, v5

    move-object/from16 v6, v40

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/19Au;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIFFI)LX/19Aw;

    move-result-object v6

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    if-eqz v5, :cond_15

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    goto :goto_c

    :cond_16
    if-nez v0, :cond_20

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_17
    const/4 v7, 0x0

    :cond_18
    const/4 v0, 0x0

    if-eqz v7, :cond_1f

    :goto_b
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    invoke-static/range {v7 .. v12}, LX/19Av;->LIZ(LX/19Av;IIFLX/192z;I)LX/19Aw;

    move-result-object v6

    :cond_19
    :goto_c
    if-eqz v0, :cond_1a

    iput-object v0, v1, LX/19At;->LJIILIIL:LX/19Aw;

    iget-boolean v2, v1, LX/19At;->LJIJ:Z

    if-nez v2, :cond_1a

    iput-object v0, v1, LX/19At;->LJIILLIIL:LX/19Aw;

    :cond_1a
    if-eqz v6, :cond_1b

    iput-object v6, v1, LX/19At;->LJIILJJIL:LX/19Aw;

    iget-boolean v2, v1, LX/19At;->LJIJ:Z

    if-nez v2, :cond_1b

    iput-object v6, v1, LX/19At;->LJIIZILJ:LX/19Aw;

    :cond_1b
    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_1c

    if-eqz v4, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    move-object/from16 v2, v40

    invoke-static {v2, v7, v5, v4, v3}, LX/19At;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIII)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/19At;->LJIIL:Ljava/lang/String;

    :cond_1c
    iget-boolean v2, v1, LX/19At;->LJIJ:Z

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    iput-object v2, v1, LX/19At;->LJIJI:LX/19Ax;

    invoke-virtual {v1}, LX/19At;->LJII()V

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v2, :cond_1d

    if-eqz p3, :cond_1d

    iget-object v3, v1, LX/19At;->LIZJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v40

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static/range {v40 .. v40}, LX/0p5B;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1e

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v2, v1, LX/19At;->LJIJ:Z

    if-nez v2, :cond_22

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v2, :cond_21

    iget-object v0, v0, LX/19Aw;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v3, :cond_21

    if-eqz v6, :cond_21

    iget-object v0, v6, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/19Aw;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v3, :cond_21

    return-void

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_20
    new-instance v7, LX/19Av;

    const/4 v6, 0x0

    aget v29, v24, v6

    const/4 v5, 0x1

    aget v30, v24, v5

    aget v31, v23, v6

    aget v32, v23, v5

    aget v33, v22, v6

    aget v34, v22, v5

    const/4 v5, 0x2

    aget v35, v20, v5

    move-object/from16 v26, v7

    move-object/from16 v36, v25

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    invoke-direct/range {v26 .. v38}, LX/19Av;-><init>(FFFFFFFFFLX/192z;[FLjava/util/List;)V

    iput-object v7, v1, LX/19At;->LJIILL:LX/19Av;

    if-eqz v4, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v10, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    const/4 v11, 0x0

    const/16 v12, 0x34

    invoke-static/range {v7 .. v12}, LX/19Av;->LIZ(LX/19Av;IIFLX/192z;I)LX/19Aw;

    move-result-object v0

    goto/16 :goto_b

    :cond_21
    iget v2, v1, LX/19At;->LJIIIIZZ:I

    const/16 v0, 0x8

    if-ge v2, v0, :cond_22

    iget-object v5, v1, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS20S0201000_31_I1;

    const/4 v3, 0x0

    move-object/from16 v2, v40

    move/from16 v0, v39

    invoke-direct {v4, v1, v2, v0, v3}, LY/ARunnableS20S0201000_31_I1;-><init>(LX/19At;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_22
    return-void
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19At;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19At;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/19At;->LJII:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/19At;->LJII:I

    const/4 v0, 0x0

    iput v0, p0, LX/19At;->LJIIIIZZ:I

    iget-object v1, p0, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/19At;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS20S0201000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v4, v0}, LY/ARunnableS20S0201000_31_I1;-><init>(LX/19At;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v4, p0, LX/19At;->LJFF:LX/19Az;

    iget-object v3, p0, LX/19At;->LJIILLIIL:LX/19Aw;

    iput-object v3, v4, LX/19Az;->LIZJ:LX/19Aw;

    iget-object v0, p0, LX/19At;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v4, LX/19Az;->LIZLLL:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/19At;->LJIIIZ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/19Az;->LIZ:Z

    iget-boolean v0, p0, LX/19At;->LJIIJ:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/19Aw;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v4, LX/19Az;->LIZIZ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
