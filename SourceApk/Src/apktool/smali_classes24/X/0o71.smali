.class public final LX/0o71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Z

.field public final synthetic LJII:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/k;JLjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/textemplate/k;",
            "J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o71;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iput-wide p2, p0, LX/0o71;->LIZIZ:J

    iput-object p4, p0, LX/0o71;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0o71;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, LX/0o71;->LJ:Lkotlin/Pair;

    iput-boolean p7, p0, LX/0o71;->LJFF:Z

    iput-boolean p8, p0, LX/0o71;->LJI:Z

    iput-boolean p9, p0, LX/0o71;->LJII:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 10

    iget-object v0, p0, LX/0o71;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->L6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0o71;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v5, p0, LX/0o71;->LIZJ:Ljava/lang/String;

    const-string v6, ""

    move v8, v7

    move v9, v7

    invoke-static/range {v2 .. v9}, LX/1Sy6;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, p0, LX/0o71;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, p0, LX/0o71;->LJ:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->R5(Lkotlin/Pair;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_1

    iget-object v3, v2, LX/0o71;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-wide v13, v2, LX/0o71;->LIZIZ:J

    iget-object v15, v2, LX/0o71;->LIZJ:Ljava/lang/String;

    iget-object v4, v2, LX/0o71;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v2, LX/0o71;->LJ:Lkotlin/Pair;

    iget-boolean v8, v2, LX/0o71;->LJFF:Z

    iget-boolean v9, v2, LX/0o71;->LJI:Z

    iget-boolean v10, v2, LX/0o71;->LJII:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/textemplate/k;->LLJZIJLIL:LX/0JeT;

    invoke-interface {v0, v6}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/textemplate/k;->L6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v18

    const/16 v21, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v13

    const-string v20, ""

    const/16 v22, 0x0

    move-object/from16 v19, v15

    move/from16 v23, v21

    invoke-static/range {v16 .. v23}, LX/1Sy6;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const-string v11, ""

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/textemplate/k;->i5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/lang/String;LX/0yJc;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/textemplate/k;->LLJZIJLIL:LX/0JeT;

    new-instance v11, LX/0o70;

    move-object v12, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/0o70;-><init>(Lcom/ss/android/ugc/aweme/textemplate/k;JLjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZ)V

    invoke-interface {v0, v6, v11}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0o71;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, v2, LX/0o71;->LJ:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->R5(Lkotlin/Pair;)V

    return-void
.end method
