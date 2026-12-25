.class public final LX/0p0p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0p0n;

.field public final synthetic LLJJIJIIJIL:LX/18LM;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/0p0n;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IZ)V
    .locals 1

    iput-object p1, p0, LX/0p0p;->LL:LX/05Kr;

    iput-object p2, p0, LX/0p0p;->LLJJIJI:LX/0p0n;

    iput-object p3, p0, LX/0p0p;->LLJJIJIIJIL:LX/18LM;

    iput-object p4, p0, LX/0p0p;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput p5, p0, LX/0p0p;->LLJJJ:I

    iput-boolean p6, p0, LX/0p0p;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0p0p;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p0p;->LLJJIJI:LX/0p0n;

    invoke-virtual {v0}, LX/0p0n;->g6()LX/0nmC;

    move-result-object v0

    invoke-interface {v0}, LX/0nmC;->lD()V

    :cond_0
    iget-object v0, p0, LX/0p0p;->LLJJIJI:LX/0p0n;

    invoke-virtual {v0}, LX/0p0n;->g6()LX/0nmC;

    move-result-object v0

    invoke-interface {v0}, LX/0nmC;->m22()LX/0nlz;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0p0p;->LLJJIJI:LX/0p0n;

    const-string v2, "select_stroke"

    invoke-virtual {v0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    :goto_0
    iget-object v4, v1, LX/0nlz;->LIZJ:Ljava/lang/String;

    const/16 v7, 0x18

    move-object v5, v8

    move-object v6, v8

    invoke-static/range {v2 .. v7}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, v1, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    iget-object v0, v1, LX/0nlz;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const-string v2, "biz_res_id"

    iget-object v0, v1, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0p30;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    :goto_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v2, v0, :cond_1

    invoke-static {v0}, LX/191H;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, p0, LX/0p0p;->LLJJIJIIJIL:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Ra()LX/0p11;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p11;->LJFF()Ljava/io/File;

    move-result-object v4

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0p0p;->LLJJIJIIJIL:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    iget-object v3, p0, LX/0p0p;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v5, p0, LX/0p0p;->LLJJJ:I

    iget-boolean v0, p0, LX/0p0p;->LLJJJIL:Z

    xor-int/lit8 v6, v0, 0x1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0nll;->LIZIZ(LX/0nlz;)Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    move-result-object v8

    :cond_3
    sget-object v9, LX/0oyy;->DONE:LX/0oyy;

    new-instance v10, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2b0

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/io/File;I)V

    invoke-interface/range {v2 .. v10}, LX/0p1J;->LJLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/io/File;IZLcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0p0p;->LLJJIJI:LX/0p0n;

    invoke-virtual {v0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v1

    invoke-interface {v1}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0g;

    invoke-interface {v1, v0}, LX/0p0s;->wT2(LX/0p0g;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v8

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    goto :goto_2

    :cond_6
    move-object v3, v8

    goto/16 :goto_0

    :cond_7
    move-object v7, v8

    goto :goto_1
.end method
