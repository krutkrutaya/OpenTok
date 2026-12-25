.class public final LX/19Cm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.FileHandler$handleData$2"
    f = "FileHandler.kt"
    l = {
        0x33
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/19Ce;

.field public final synthetic LLJJJJJIL:LX/19Cp;


# direct methods
.method public constructor <init>(LX/19Ce;LX/19Cp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Ce;",
            "LX/19Cp;",
            "LX/03z4<",
            "-",
            "LX/19Cm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Cm;->LLJJJJ:LX/19Ce;

    iput-object p2, p0, LX/19Cm;->LLJJJJJIL:LX/19Cp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19Cm;

    iget-object v1, p0, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v0, p0, LX/19Cm;->LLJJJJJIL:LX/19Cp;

    invoke-direct {v2, v1, v0, p2}, LX/19Cm;-><init>(LX/19Ce;LX/19Cp;LX/03z4;)V

    iput-object p1, v2, LX/19Cm;->LLJJJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 18

    move-object/from16 v8, p1

    const-string v17, "FileHandler@dfa7.handleData$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v6, p0

    iget v0, v6, LX/19Cm;->LLJJJ:I

    const/4 v12, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_d

    iget-wide v2, v6, LX/19Cm;->LLJJIJIL:J

    iget-object v4, v6, LX/19Cm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v6, LX/19Cm;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v6, LX/19Cm;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v6, LX/19Cm;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/19Cr;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "write to file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/19Cr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    iput-object v5, v6, LX/19Cm;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v6, LX/19Cm;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/19Cm;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/19Cm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v6, LX/19Cm;->LLJJIJIL:J

    iput v10, v6, LX/19Cm;->LLJJJ:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v6, LX/19Cm;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v0, v0, LX/19Ce;->LJI:Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v0, v0, LX/19Ce;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Cl;

    iget-object v0, v0, LX/19Cl;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResponse;->results:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v5, v0, LX/19Ce;->LJFF:Ljava/util/List;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v0, v0, LX/19Ce;->LJI:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v7, v0, LX/19Ce;->LJI:Ljava/util/List;

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResult;

    new-instance v1, LX/19Cn;

    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    invoke-direct {v1, v0, v4, v12}, LX/19Cn;-><init>(LX/19Ce;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResult;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v9, v12, v12, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v9, v6, LX/19Cm;->LLJJJJJIL:LX/19Cp;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v1, LX/19Cr;

    invoke-static {v7, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/19CU;

    iget-boolean v0, v1, LX/19CO;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v13, v1, LX/19Cr;->LIZIZ:Ljava/lang/String;

    iput-object v13, v11, LX/19CU;->LJ:Ljava/lang/String;

    if-eqz v13, :cond_6

    iget-object v0, v10, LX/19Ce;->LJIIIZ:LX/19CW;

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/19CW;->LIZ(LX/19CU;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v0, v0, LX/19CW;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, LX/19Cr;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v12, v0

    if-le v12, v4, :cond_7

    move v4, v12

    :cond_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_4
    move v11, v15

    goto :goto_3

    :cond_8
    iget-object v12, v10, LX/19Ce;->LJIIJ:LX/19Cc;

    iget v0, v1, LX/19Cr;->LIZJ:I

    iput v0, v12, LX/19Cc;->LJI:I

    iget-object v0, v1, LX/19Cr;->LIZLLL:Ljava/lang/String;

    iput-object v0, v12, LX/19Cc;->LJII:Ljava/lang/String;

    iget-object v0, v1, LX/19Cr;->LJ:Ljava/lang/String;

    iput-object v0, v12, LX/19Cc;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, LX/19Ce;->LJIIJ:LX/19Cc;

    iget-object v0, v12, LX/19Cc;->LJII:Ljava/lang/String;

    iput-object v0, v11, LX/19CU;->LJIILIIL:Ljava/lang/String;

    iget v0, v12, LX/19Cc;->LJI:I

    iput v0, v11, LX/19CU;->LJIIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    iput v0, v11, LX/19CU;->LJIILJJIL:I

    iget-object v14, v1, LX/19Cr;->LJFF:Ljava/lang/String;

    const-string v13, ""

    if-nez v14, :cond_9

    move-object v14, v13

    :cond_9
    iget-object v0, v1, LX/19Cr;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v13, v0

    :cond_a
    iget v0, v1, LX/19Cr;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v1, LX/19Cr;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "taskId"

    invoke-virtual {v1, v0, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_url"

    invoke-virtual {v1, v0, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "voice_conversion_download_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iget-object v0, v0, LX/19Ce;->LJIIJ:LX/19Cc;

    iput v4, v0, LX/19Cc;->LIZLLL:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v0, v6, LX/19Cm;->LLJJJJ:LX/19Ce;

    iput-object v5, v0, LX/19Ce;->LJFF:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
