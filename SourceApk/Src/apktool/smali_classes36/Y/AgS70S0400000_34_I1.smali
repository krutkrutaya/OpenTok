.class public LY/AgS70S0400000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Osy;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/0M08;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0M08;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AgS70S0400000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS70S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS70S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS70S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS70S0400000_34_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bridge synthetic emit$0(LY/AgS70S0400000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1FfG;

    invoke-virtual {p0, p1, p2}, LY/AgS70S0400000_34_I1;->LIZIZ$0(LX/1FfG;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic emit$1(LY/AgS70S0400000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1FfG;

    invoke-virtual {p0, p1, p2}, LY/AgS70S0400000_34_I1;->LIZIZ$1(LX/1FfG;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$2(LY/AgS70S0400000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0N9M;

    sget-object v0, LX/1Fr2;->LIZIZ:LX/1Fr2;

    iget-object v2, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AgS70S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Osy;

    iget-object v0, v0, LX/0Osy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> restoreDraftProgressWithNewArchAsyncTaskprogress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0N9M;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "; status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0N9M;->LIZJ:LX/0LQE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AgS70S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Osy;

    iget-object v0, p0, LY/AgS70S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v0, p0, LY/AgS70S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0M08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, LX/0Osy;->LJII(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;LX/0M08;LX/0N9M;)V

    iget-object v1, p0, LY/AgS70S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AgS70S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0M08;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ$0(LX/1FfG;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FfG;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/1FgP;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/1FgP;

    iget v2, v6, LX/1FgP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FgP;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FgP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1FgP;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v4, v6, LX/1FgP;->LL:LX/1FfG;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LY/AgS70S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LY/AgS70S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v0, v5, LY/AgS70S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, v4, LX/1FfG;->LIZIZ:I

    aput v0, v7, v1

    invoke-static {v7}, LX/03BU;->LJJZZI([I)I

    move-result v15

    iget-object v0, v5, LY/AgS70S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    div-int/2addr v15, v0

    iget-object v1, v5, LY/AgS70S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Fg8;

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const/16 v19, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffff7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v4, v6, LX/1FgP;->LL:LX/1FfG;

    iput v2, v6, LX/1FgP;->LLJJIJIL:I

    invoke-virtual {v1, v0, v6}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v6, LX/1FgP;

    invoke-direct {v6, v5, v3}, LX/1FgP;-><init>(LY/AgS70S0400000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$1(LX/1FfG;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FfG;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/1FgQ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/1FgQ;

    iget v2, v6, LX/1FgQ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FgQ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FgQ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1FgQ;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v4, v6, LX/1FgQ;->LL:LX/1FfG;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LY/AgS70S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LY/AgS70S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v0, v5, LY/AgS70S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, v4, LX/1FfG;->LIZIZ:I

    aput v0, v7, v1

    invoke-static {v7}, LX/03BU;->LJJZZI([I)I

    move-result v15

    iget-object v0, v5, LY/AgS70S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    div-int/2addr v15, v0

    iget-object v1, v5, LY/AgS70S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Fg8;

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const/16 v19, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffff7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v4, v6, LX/1FgQ;->LL:LX/1FfG;

    iput v2, v6, LX/1FgQ;->LLJJIJIL:I

    invoke-virtual {v1, v0, v6}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v6, LX/1FgQ;

    invoke-direct {v6, v5, v3}, LX/1FgQ;-><init>(LY/AgS70S0400000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS70S0400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS70S0400000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS70S0400000_34_I1;->emit$0(LY/AgS70S0400000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS70S0400000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS70S0400000_34_I1;->emit$1(LY/AgS70S0400000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS70S0400000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS70S0400000_34_I1;->emit$2(LY/AgS70S0400000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
