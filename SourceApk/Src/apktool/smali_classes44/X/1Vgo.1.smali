.class public final LX/1Vgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VjF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;)V
    .locals 0

    iput-object p1, p0, LX/1Vgo;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 5

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_MIC_LEVEL:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Vgo;->LIZ:Lcom/ss/android/vesdk/r;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/r;->LJJLIIIJL:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1Vgo;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Info:: type: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vgo;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v4, v2, Lcom/ss/android/vesdk/r;->LJJLIIIJJIZ:LX/0NRD;

    if-eqz v4, :cond_3

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORDING_TIMESTAMP:I

    if-ne p1, v0, :cond_4

    sget v3, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORDING_CLIP_TIMESTAMP:I

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "SegmentFrameTime"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v4, v3, p2, v0, p4}, LX/0NRD;->onCallback(IIFLjava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Vgo;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJLIIIJJIZ:LX/0NRD;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0NRD;->onCallback(IIFLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x410

    if-ne p1, v0, :cond_5

    iput p2, v2, LX/1Vgp;->LJIILIIL:I

    goto :goto_0

    :cond_5
    const/16 v0, 0x44a

    if-ne p1, v0, :cond_6

    iput p2, v2, LX/1Vgp;->LJIILJJIL:I

    goto :goto_0

    :cond_6
    const/16 v0, 0x411

    if-ne p1, v0, :cond_7

    iput p2, v2, LX/1Vgp;->LJIILL:I

    goto :goto_0

    :cond_7
    const/16 v0, 0x413

    if-ne p1, v0, :cond_8

    iput p2, v2, LX/1Vgp;->LJIILLIIL:I

    goto :goto_0

    :cond_8
    const/16 v0, 0x44f

    if-ne p1, v0, :cond_9

    iput p2, v2, LX/1Vgp;->LJIIZILJ:I

    goto :goto_0

    :cond_9
    const/16 v0, 0x451

    if-ne p1, v0, :cond_a

    iput p2, v2, LX/1Vgp;->LJIJJ:I

    goto :goto_0

    :cond_a
    const/16 v0, 0x414

    if-ne p1, v0, :cond_b

    iput p2, v2, LX/1Vgp;->LJIJJLI:I

    goto :goto_0

    :cond_b
    const/16 v0, 0x44b

    if-ne p1, v0, :cond_c

    iput p2, v2, LX/1Vgp;->LJJ:I

    goto :goto_0

    :cond_c
    const/16 v0, 0x452

    if-ne p1, v0, :cond_d

    iput p2, v2, LX/1Vgp;->LJIL:I

    goto :goto_0

    :cond_d
    const/16 v0, 0x453

    if-ne p1, v0, :cond_e

    iput p2, v2, LX/1Vgp;->LJJI:I

    goto :goto_0

    :cond_e
    const/16 v0, 0x415

    if-ne p1, v0, :cond_f

    iput p2, v2, LX/1Vgp;->LJJIFFI:I

    goto :goto_0

    :cond_f
    const/16 v0, 0x416

    if-ne p1, v0, :cond_10

    iput p2, v2, LX/1Vgp;->LJJII:I

    goto :goto_0

    :cond_10
    const/16 v0, 0x450

    if-ne p1, v0, :cond_11

    iput p2, v2, LX/1Vgp;->LJJIIJ:I

    goto :goto_0

    :cond_11
    const/16 v0, 0x454

    if-ne p1, v0, :cond_12

    iput p2, v2, LX/1Vgp;->LJJIII:I

    goto :goto_0

    :cond_12
    const/16 v0, 0x455

    if-ne p1, v0, :cond_13

    iput p2, v2, LX/1Vgp;->LJJIIJZLJL:I

    goto :goto_0

    :cond_13
    const/16 v0, 0x447

    if-eq p1, v0, :cond_2

    const/16 v0, 0x448

    if-eq p1, v0, :cond_2

    const/16 v0, 0x449

    if-eq p1, v0, :cond_2

    const/16 v0, 0x443

    const v1, 0x49742400    # 1000000.0f

    if-ne p1, v0, :cond_14

    int-to-float v0, p2

    div-float/2addr v1, v0

    iput v1, v2, LX/1Vgp;->LJIJ:F

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x444

    if-ne p1, v0, :cond_2

    int-to-float v0, p2

    div-float/2addr v1, v0

    iput v1, v2, LX/1Vgp;->LJIJI:F

    goto/16 :goto_0
.end method
