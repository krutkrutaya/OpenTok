.class public final LX/0p12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18QN;


# instance fields
.field public final synthetic LIZ:LX/0p1d;


# direct methods
.method public constructor <init>(LX/0p1d;)V
    .locals 0

    iput-object p1, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Float;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    add-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0p1d;->Sp0(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mattingListener, onCancel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0p12;->LIZ:LX/0p1d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p3}, LX/0p1d;->A7(ZLjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v0, -0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0xea64

    if-eq v1, v0, :cond_1

    const v0, -0xea61

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0p12;->LIZ:LX/0p1d;

    sget-object v0, LX/0p0t;->CUTOUT_FAIL:LX/0p0t;

    invoke-virtual {v1, v0}, LX/0p1d;->e7(LX/0p0t;)V

    :goto_1
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError taskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ErrorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tangshuai"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0p12;->LIZ:LX/0p1d;

    const/16 v0, 0x27d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0p12;->LIZ:LX/0p1d;

    sget-object v0, LX/0p0t;->INTERNET_ERROR:LX/0p0t;

    invoke-virtual {v1, v0}, LX/0p1d;->e7(LX/0p0t;)V

    goto :goto_1
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 4

    iget-object v2, p0, LX/0p12;->LIZ:LX/0p1d;

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-wide v0, v0, LX/18QM;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/0p1d;->p7(J)V

    iget-object v3, p0, LX/0p12;->LIZ:LX/0p1d;

    const/4 v2, 0x1

    const-string v1, "-1"

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/0p1d;->A7(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS16S1110000_22_I1;

    iget-object v1, p0, LX/0p12;->LIZ:LX/0p1d;

    const/4 v0, 0x2

    invoke-direct {v2, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS16S1110000_22_I1;-><init>(Ljava/lang/String;ZLX/0p1d;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getBrushApi()Lcom/bytedance/ies/nle/editor_jni/INLEBrushRuntime;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p0s;->Kc0()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEBrushRuntime;->clear2DBrush(Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cutout panel component mattingListener , onInteractiveMaskDone workspace "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->h6()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0nmC;->m22()LX/0nlz;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    const-string v4, "select_stroke"

    invoke-virtual {v0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    :goto_0
    iget-object v6, v3, LX/0nlz;->LIZJ:Ljava/lang/String;

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, v3, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0nlz;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const-string v1, "biz_res_id"

    iget-object v0, v3, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0nll;->LIZIZ(LX/0nlz;)Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    move-result-object v7

    :cond_5
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v4, v7, v0}, LX/0p1J;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;)V

    :cond_6
    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->AI_MATTING:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v7

    goto :goto_2

    :cond_9
    move-object v5, v7

    goto :goto_0

    :cond_a
    move-object v3, v7

    :cond_b
    move-object v4, v7

    goto :goto_1
.end method

.method public final onStart()V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "shiwei"

    const-string v0, "mattingListener, onStart"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p12;->LIZ:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->k7()V

    return-void
.end method
