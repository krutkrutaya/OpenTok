.class public final LX/1HEt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HEt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HEt;

    invoke-direct {v0}, LX/1HEt;-><init>()V

    sput-object v0, LX/1HEt;->LIZ:LX/1HEt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HGI;LX/1HFI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p8

    move-object/from16 v4, p2

    instance-of v0, v3, LX/1HEu;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1HEu;

    iget v2, v8, LX/1HEu;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1HEu;->LLJJJIL:I

    :goto_0
    iget-object v9, v8, LX/1HEu;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1HEu;->LLJJJIL:I

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_7

    if-eq v0, v10, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v8, LX/1HEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1HCx;

    iget-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    goto/16 :goto_2

    :cond_0
    new-instance v8, LX/1HEu;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/1HEu;-><init>(LX/1HEt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, LX/1HEu;->LLJJIJIIJIL:LX/1HCx;

    iget-object v2, v8, LX/1HEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    goto/16 :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v4, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v9, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply skip alreadyDownloaded id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0g2L;

    invoke-direct {v0, v2, v5}, LX/0g2L;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    iput v3, v8, LX/1HEu;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-object v4

    :cond_6
    sget-object v11, LX/1HJP;->LIZ:LX/1HJP;

    iput-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    iput-object v2, v8, LX/1HEu;->LLJJIJI:Ljava/lang/Object;

    iput v1, v8, LX/1HEu;->LLJJJIL:I

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    move-object/from16 v15, p5

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p1

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, LX/1HJP;->LIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v2, v8, LX/1HEu;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v9

    check-cast v3, LX/1HCx;

    if-nez v3, :cond_9

    return-object v5

    :cond_9
    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/1C5t;

    invoke-direct {v0, v3, v2, v5}, LX/1C5t;-><init>(LX/1HCx;Ljava/lang/String;LX/03z4;)V

    iput-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    iput-object v2, v8, LX/1HEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1HEu;->LLJJIJIIJIL:LX/1HCx;

    iput v10, v8, LX/1HEu;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    return-object v7

    :goto_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HFI;LX/1HCx;I)V

    invoke-virtual {v3, v1}, LX/1HCx;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/1C5u;

    invoke-direct {v0, v3, v2, v5}, LX/1C5u;-><init>(LX/1HCx;Ljava/lang/String;LX/03z4;)V

    iput-object v4, v8, LX/1HEu;->LL:LX/1HFI;

    iput-object v3, v8, LX/1HEu;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1HEu;->LLJJIJIIJIL:LX/1HCx;

    iput v6, v8, LX/1HEu;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    return-object v7

    :goto_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/1HFY;

    iget-object v1, v3, LX/1HCx;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v3, LX/1HCx;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0}, LX/1HFY;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v4, v2}, LX/1HFI;->LIZ(LX/1HFI;LX/1HFd;)LX/1HFI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/1HCx;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-object v1

    :cond_d
    :try_start_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Lite action result superseded before progress commit"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Lite action result superseded before cache commit"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Lite action result superseded before NLE commit"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/1HCx;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    throw v1
.end method
