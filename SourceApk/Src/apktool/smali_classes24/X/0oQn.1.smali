.class public final LX/0oQn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutApplyDelegate$applyAutoPickTextStickersAsync$1$2"
    f = "AutoCutApplyDelegate.kt"
    l = {
        0x428,
        0x442
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LLJJIJIL:LX/1HBI;

.field public final synthetic LLJJJ:LX/1HCA;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(JJJLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/1HBI;LX/03z4;)V
    .locals 1

    iput-object p7, p0, LX/0oQn;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p9, p0, LX/0oQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p10, p0, LX/0oQn;->LLJJIJIL:LX/1HBI;

    iput-object p8, p0, LX/0oQn;->LLJJJ:LX/1HCA;

    iput-wide p1, p0, LX/0oQn;->LLJJJIL:J

    iput-wide p3, p0, LX/0oQn;->LLJJJJ:J

    iput-wide p5, p0, LX/0oQn;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oQn;

    iget-object v7, p0, LX/0oQn;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v9, p0, LX/0oQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, p0, LX/0oQn;->LLJJIJIL:LX/1HBI;

    iget-object v8, p0, LX/0oQn;->LLJJJ:LX/1HCA;

    iget-wide v1, p0, LX/0oQn;->LLJJJIL:J

    iget-wide v3, p0, LX/0oQn;->LLJJJJ:J

    iget-wide v5, p0, LX/0oQn;->LLJJJJJIL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0oQn;-><init>(JJJLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/1HBI;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0oQn;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v9, "AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0oQn;->LL:I

    const/4 v7, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v10, Lcom/ss/android/ugc/aweme/interfaces/INLETextStickerService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/interfaces/INLETextStickerService;

    if-eqz v6, :cond_3

    iget-object v5, v3, LX/0oQn;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v4, v3, LX/0oQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    iput v7, v3, LX/0oQn;->LL:I

    invoke-interface {v6, v5, v4, v0, v3}, Lcom/ss/android/ugc/aweme/interfaces/INLETextStickerService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v8, LX/0p2Q;->LIZ:LX/0p2Q;

    iget-object v0, v3, LX/0oQn;->LLJJIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v4, v3, LX/0oQn;->LLJJJIL:J

    iget-object v0, v3, LX/0oQn;->LLJJIJIL:LX/1HBI;

    invoke-virtual {v0, v4, v5}, LX/1HBI;->yj(J)Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v4, v3, LX/0oQn;->LLJJJJ:J

    iget-object v6, v3, LX/0oQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v0, "epoch"

    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    const-string v0, "convertedCount"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "thread"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v3, LX/0oQn;->LLJJIJIL:LX/1HBI;

    iget-object v4, v3, LX/0oQn;->LLJJJ:LX/1HCA;

    const-string v0, "autopick_text_conversion"

    invoke-virtual {v5, v4, v0}, LX/1HBI;->a4(LX/1HCA;Ljava/lang/String;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "EditAutoCutComponentV2.applyAutoPickTextStickersAsync converted epoch="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, LX/0oQn;->LLJJJJ:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lbco/a;->LIZ:Lbco/a;

    iget-object v0, v3, LX/0oQn;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v4, v0}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0oQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-static {v4, v0}, Lbco/a;->LJ(Lbco/a;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "AutoPickTextDiag"

    invoke-static {v6, v0, v4}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0oQm;

    iget-object v6, v3, LX/0oQn;->LLJJIJIL:LX/1HBI;

    iget-wide v11, v3, LX/0oQn;->LLJJJJ:J

    iget-object v5, v3, LX/0oQn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-wide v13, v3, LX/0oQn;->LLJJJIL:J

    iget-object v4, v3, LX/0oQn;->LLJJJ:LX/1HCA;

    iget-object v0, v3, LX/0oQn;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v15, v3, LX/0oQn;->LLJJJJJIL:J

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v10 .. v21}, LX/0oQm;-><init>(JJJLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/1HBI;LX/03z4;)V

    iput v1, v3, LX/0oQn;->LL:I

    invoke-static {v3, v7, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
