.class public final LX/1HDA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HH6;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HDA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HDA;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1HDA;->LIZJ:J

    iput-wide v0, p0, LX/1HDA;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/1HDA;->LIZLLL:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v9

    move/from16 v19, p13

    move-object/from16 v18, p12

    move-object/from16 v15, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move/from16 v5, p1

    move-object/from16 v17, p11

    if-eqz v15, :cond_0

    iget-object v13, v4, LX/1HDA;->LIZ:Ljava/lang/String;

    iget-object v14, v4, LX/1HDA;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, p9

    invoke-static/range {v5 .. v19}, LX/1HG0;->LJJII(ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v20, LX/1HEH;

    const/4 v2, 0x0

    move-object/from16 v1, v20

    move-object/from16 v21, p8

    move-object/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v26, v8

    move-wide/from16 v27, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move/from16 v33, v19

    move-object/from16 v34, v2

    invoke-direct/range {v20 .. v34}, LX/1HEH;-><init>(Ljava/lang/String;LX/1HDA;ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HDA;->LIZLLL:J

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HDA;->LIZJ:J

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;ZIILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 21

    const-string v16, ""

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/1HDA;->LIZJ:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v14

    move-object/from16 v6, p7

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    :goto_0
    if-eqz p9, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->ursList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateData:Ljava/lang/String;

    iget v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJLL(Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v4, LX/1HEJ;

    const/4 v2, 0x0

    move-object v1, v4

    move/from16 v19, p10

    move-object/from16 v18, p8

    move-object/from16 v17, p6

    move-object/from16 v13, p5

    move/from16 v12, p4

    move/from16 v11, p3

    move/from16 v8, p2

    move-object/from16 v10, p1

    move-object/from16 v20, v2

    invoke-direct/range {v4 .. v20}, LX/1HEJ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1HDA;ZLcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    if-nez v9, :cond_0

    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v9, v3

    goto :goto_0
.end method
