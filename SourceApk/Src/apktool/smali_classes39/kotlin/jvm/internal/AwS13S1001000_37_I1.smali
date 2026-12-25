.class public Lkotlin/jvm/internal/AwS13S1001000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S1001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Lw8;

    iget-object v0, p1, LX/1Lw8;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tqq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tqq;->registerItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->s0:Ljava/lang/String;

    iget v3, p0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->i1:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1Lw8;->LLJJIJIIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->s0:Ljava/lang/String;

    iget v3, p0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->i1:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S1001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, LX/0JtB;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/084X;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->s0:Ljava/lang/String;

    iget v0, v0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, -0x1

    const/16 p1, 0x2

    move v7, v6

    move v8, v6

    move-object v9, v5

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    invoke-static/range {v4 .. v37}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S1001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S1001000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S1001000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S1001000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
