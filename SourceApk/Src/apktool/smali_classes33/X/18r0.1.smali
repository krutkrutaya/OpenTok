.class public final LX/18r0;
.super LX/18Jr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18Jr<",
        "LX/18r5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Z

.field public final LJ:LX/18r3;

.field public final LJFF:LX/18JY;

.field public final LJI:LX/18ON;

.field public final LJII:LX/18LM;

.field public final LJIIIIZZ:LX/18r4;


# direct methods
.method public constructor <init>(LX/18aa;Z)V
    .locals 1

    invoke-direct {p0}, LX/18Jr;-><init>()V

    iput-boolean p2, p0, LX/18r0;->LIZLLL:Z

    const-class v0, LX/18r3;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18r3;

    iput-object v0, p0, LX/18r0;->LJ:LX/18r3;

    const-class v0, LX/18JY;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18JY;

    iput-object v0, p0, LX/18r0;->LJFF:LX/18JY;

    const-class v0, LX/18ON;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ON;

    iput-object v0, p0, LX/18r0;->LJI:LX/18ON;

    const-class v0, LX/18LM;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    iput-object v0, p0, LX/18r0;->LJII:LX/18LM;

    new-instance v0, LX/18r4;

    invoke-direct {v0}, LX/18r4;-><init>()V

    iput-object v0, p0, LX/18r0;->LJIIIIZZ:LX/18r4;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/18r5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/18r2;

    if-eqz v0, :cond_b

    move-object v6, p1

    check-cast v6, LX/18r2;

    iget v2, v6, LX/18r2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/18r2;->LLJJIJIL:I

    :goto_0
    iget-object v4, v6, LX/18r2;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/18r2;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_5

    if-ne v0, v7, :cond_c

    iget-object v2, v6, LX/18r2;->LL:LX/18HX;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/18r0;->LJII:LX/18LM;

    iget-object v0, v2, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1, v3, v3}, LX/18Jk;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZZ)V

    :cond_1
    sget-object v1, Lpop/t;->LIZ:Lpop/t;

    iget-object v0, v2, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpop/t;->LJJIIZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    new-instance v0, LX/18r5;

    invoke-direct {v0}, LX/18r5;-><init>()V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18r0;->LJFF:LX/18JY;

    iput v1, v6, LX/18r2;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/18Jr;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/18r0;->LJI:LX/18ON;

    iput v2, v6, LX/18r2;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/18Jr;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v4

    check-cast v2, LX/18HX;

    iget-object v0, v2, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/18y1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    iget-object v0, p0, LX/18r0;->LJIIIIZZ:LX/18r4;

    iput-object v8, v0, LX/18r4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, v2, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    iget-object v1, p0, LX/18r0;->LJIIIIZZ:LX/18r4;

    iget-object v0, v2, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v1, LX/18r4;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_7
    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditorProContextInitTask\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EPSyncTaskNLE"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18r0;->LJII:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Ra()LX/0p11;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/18r0;->LJII:LX/18LM;

    new-instance v1, LX/18yL;

    iget-object v0, v2, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/18yL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-interface {v4, v1}, LX/18LM;->cd(LX/0p11;)V

    :cond_8
    iget-object v1, p0, LX/18r0;->LJII:LX/18LM;

    iget-boolean v0, p0, LX/18r0;->LIZLLL:Z

    invoke-interface {v1, v0}, LX/18LM;->Ks(Z)V

    iget-object v1, p0, LX/18r0;->LJ:LX/18r3;

    iget-object v0, v1, LX/18r3;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/18r3;->LIZIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    :goto_2
    iget-object v1, p0, LX/18r0;->LJ:LX/18r3;

    iget-boolean v0, v1, LX/18r3;->LJ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/18r1;

    invoke-direct {v0, p0, v8, v11, v4}, LX/18r1;-><init>(LX/18r0;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object v2, v6, LX/18r2;->LL:LX/18HX;

    iput v7, v6, LX/18r2;->LLJJIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    move-object v11, v4

    goto :goto_2

    :cond_a
    iget-object v6, p0, LX/18r0;->LJII:LX/18LM;

    iget-object v7, v1, LX/18r3;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v9, v1, LX/18r3;->LIZIZ:Landroid/view/SurfaceView;

    iget-object v10, v1, LX/18r3;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface/range {v6 .. v11}, LX/18LM;->K6(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto/16 :goto_1

    :cond_b
    new-instance v6, LX/18r2;

    invoke-direct {v6, p0, p1}, LX/18r2;-><init>(LX/18r0;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    iget-object v0, p0, LX/18r0;->LJIIIIZZ:LX/18r4;

    iget-object v0, v0, LX/18r4;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    :cond_0
    iget-object v0, p0, LX/18r0;->LJIIIIZZ:LX/18r4;

    iget-object v0, v0, LX/18r4;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/18r0;->LJII:LX/18LM;

    invoke-static {p1, v0, v1, v1}, LX/18Jk;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZZ)V

    return-void
.end method
