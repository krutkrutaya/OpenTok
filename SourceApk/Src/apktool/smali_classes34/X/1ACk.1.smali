.class public final LX/1ACk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Ljava/lang/Integer;
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/1ACq;->LIZ:LX/1ACq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ACq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010133

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v0, 0x7f010c4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x7f010137

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    const v0, 0x7f010235

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    const v0, 0x7f0109a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f0106c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f01014b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f010a3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f010220

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "default"

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Z
    .locals 2

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v0, 0x4

    const/16 v1, 0x64

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    sget-object v0, LX/1ACl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIJJ()I

    move-result v0

    if-ge v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/1ACl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LIZJ()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->homeworkItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarHomeworkItem;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->actionSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    return-object v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->displayFlag:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->displayFlag:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJFF(LX/1A7X;LX/1A4t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A7X;",
            "LX/1A4t;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10qA;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10qA;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10qA;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/10qA;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1A7X;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    invoke-static {v0}, LX/1ACk;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/1ACk;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->lightIcon:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->darkIcon:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->iconWidth:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->iconHeight:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->inputHint:Ljava/lang/String;

    invoke-static {v0}, LX/1ACk;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v31

    invoke-static {v0}, LX/1ACk;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Ljava/lang/String;

    move-result-object v27

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    const/16 v30, 0x1

    :goto_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->aiImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;

    invoke-static {v0}, LX/1ACk;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Z

    move-result v15

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    const v1, 0x7f010ddd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_4
    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    if-ne v1, v2, :cond_3

    const v1, 0x7f010dde

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_5
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->standardRatio:Ljava/util/List;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->subSkills:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillNameText:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillDescription:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillDefaultPrompt:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->newTagConf:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;

    new-instance v0, LX/10qA;

    const/16 v35, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const p1, 0xd28200

    move-object/from16 p0, p4

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move-object/from16 v32, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v19, v14

    move-object/from16 v22, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v44}, LX/10qA;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    const/16 v34, 0x0

    goto :goto_5

    :cond_4
    const/16 v33, 0x0

    goto :goto_4

    :cond_5
    const/16 v30, 0x0

    goto :goto_3

    :cond_6
    return-object v5
.end method
