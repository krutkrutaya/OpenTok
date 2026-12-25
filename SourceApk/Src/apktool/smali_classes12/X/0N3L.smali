.class public final LX/0N3L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor$compressVideoWithCallbackFlow$1"
    f = "SmartMovieMediaProcessor.kt"
    l = {
        0x140
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0N3H;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0N3L;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0N3L;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0N3L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iput-object p3, p0, LX/0N3L;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0N3L;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/0N3L;->LLJJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0N3L;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0N3L;

    iget-boolean v1, p0, LX/0N3L;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0N3L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v3, p0, LX/0N3L;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0N3L;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/0N3L;->LLJJJJ:Ljava/lang/String;

    iget-wide v6, p0, LX/0N3L;->LLJJJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0N3L;-><init>(ZLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/0N3L;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const-string v16, "SmartMovieMediaProcessor@7e98.compressVideoWithCallbackFlow$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0N3L;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0N3L;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/08Iu;

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-boolean v4, v9, LX/0N3L;->LLJJIJIIJIL:Z

    iget-object v0, v9, LX/0N3L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    long-to-int v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v5, [I

    const/4 v11, 0x0

    aput v11, v2, v11

    if-eqz v4, :cond_3

    new-array v1, v5, [I

    const/16 v0, 0x2710

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v1, v11

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const-class v10, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMediaService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMediaService;

    if-eqz v13, :cond_2

    sget-object v24, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v0, v9, LX/0N3L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    iget-object v14, v9, LX/0N3L;->LLJJJ:Ljava/lang/String;

    sget-object v27, LX/0dB9;->VIDEO:LX/0dB9;

    new-instance v12, LX/0dB2;

    iget-object v0, v9, LX/0N3L;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/19d2;

    iget-object v4, v9, LX/0N3L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v3, v9, LX/0N3L;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v9, LX/0N3L;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v9, LX/0N3L;->LLJJJJJIL:J

    move-object/from16 v21, v7

    move-wide/from16 v22, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v23}, LX/19d2;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;Ljava/lang/String;LX/08Iu;J)V

    invoke-direct {v12, v11, v6, v5, v10}, LX/0dB2;-><init>(Ljava/lang/String;[I[ILX/0dAj;)V

    move-object/from16 v23, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v28, v12

    invoke-interface/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMediaService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0dB9;LX/0dB5;)V

    const/4 v0, 0x1

    :goto_1
    iput v0, v9, LX/0N3L;->LL:I

    new-instance v0, LX/0LHF;

    invoke-direct {v0}, LX/0LHF;-><init>()V

    invoke-static {v7, v0, v9}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    new-array v1, v5, [I

    const v0, 0x186a0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v1, v11

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
