.class public final LX/0Gkf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09kd;",
        "LX/0Gkb;",
        "LX/09kd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v9, p1

    check-cast v9, LX/09kd;

    check-cast v2, LX/0Gkb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Gkb;->LL:LX/0Gkm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requested_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Gkb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, LX/0Gkb;->LL:LX/0Gkm;

    sget-object v1, LX/0Gkj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget v0, LX/0Gkb;->LLJJIJIIJIL:I

    invoke-static {v9}, LX/0GmX;->LIZIZ(LX/09kd;)V

    invoke-static {}, LX/1Esr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x1bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :cond_0
    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x7bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, v0, LX/09hi;->LLJJL:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/09kd;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, LX/0Gkb;->LLJJIJIIJIL:I

    invoke-static {v9}, LX/0GmX;->LIZIZ(LX/09kd;)V

    invoke-static {v9, v1}, LX/0GmX;->LIZ(LX/09kd;Ljava/lang/String;)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_2
    invoke-static {}, LX/1Esr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v10, 0x0

    iget-boolean v0, v9, LX/09kd;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    move-wide/from16 v20, v15

    :goto_0
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x1bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :cond_1
    const-wide/16 v20, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x7bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v20, v18

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_3
    sget v0, LX/0Gkb;->LLJJIJIIJIL:I

    invoke-static {v9}, LX/0GmX;->LIZIZ(LX/09kd;)V

    invoke-static {}, LX/1Esr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x1bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :cond_3
    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x7bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_4
    invoke-static {}, LX/1Esr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v10, 0x0

    iget-boolean v0, v9, LX/09kd;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    move-wide/from16 v20, v15

    :goto_1
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x1bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :cond_4
    const-wide/16 v20, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x7bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v20, v18

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_5
    sget v0, LX/0Gkb;->LLJJIJIIJIL:I

    invoke-static {v9}, LX/0GmX;->LIZIZ(LX/09kd;)V

    invoke-static {}, LX/1Esr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x1bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :cond_6
    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x7bf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_6
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v3, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v9, LX/09kd;->LL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0RFU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v10, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJFF()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget v0, LX/0Gkb;->LLJJIJIIJIL:I

    invoke-static {v9}, LX/0GmX;->LIZIZ(LX/09kd;)V

    invoke-static {v9, v3}, LX/0GmX;->LIZ(LX/09kd;Ljava/lang/String;)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_7
    sget v0, LX/0Gkb;->LLJJIJIIJIL:I

    iget-object v1, v2, LX/0Gkb;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/09kd;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0GmX;->LIZIZ(LX/09kd;)V

    iget-object v0, v2, LX/0Gkb;->LLJJIJI:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0GmX;->LIZ(LX/09kd;Ljava/lang/String;)LX/09kd;

    move-result-object v9

    return-object v9

    :cond_8
    iget-object v0, v2, LX/0Gkb;->LL:LX/0Gkm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v9

    :pswitch_8
    invoke-static {}, LX/1Esr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/09kd;->LL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v10, 0x0

    iget-wide v0, v9, LX/09kd;->LLJJL:J

    iget-wide v3, v9, LX/09kd;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v2, v3, v7

    if-lez v2, :cond_9

    sub-long/2addr v5, v3

    cmp-long v2, v5, v7

    if-ltz v2, :cond_9

    move-wide v7, v5

    :cond_9
    add-long/2addr v0, v7

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v0

    move-wide/from16 v20, v15

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :pswitch_9
    invoke-static {}, LX/1Esr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/09kd;->LL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v10, 0x0

    iget-wide v1, v9, LX/09kd;->LLJJJJ:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_b

    const-wide/16 v0, 0x0

    :cond_a
    :goto_2
    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v22, 0x2ff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v15

    move-wide/from16 v20, v0

    invoke-static/range {v9 .. v22}, LX/09kd;->LIZIZ(LX/09kd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JZJJI)LX/09kd;

    move-result-object v9

    return-object v9

    :cond_b
    iget-wide v0, v9, LX/09kd;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v2, v0, v7

    if-gtz v2, :cond_a

    move-wide v0, v3

    goto :goto_2

    :pswitch_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;->LJIIJ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    sget v0, LX/0Gkb;->LLJJIJIIJIL:I

    invoke-static {v9, v1}, LX/0GmX;->LIZ(LX/09kd;Ljava/lang/String;)LX/09kd;

    move-result-object v9

    :cond_c
    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
