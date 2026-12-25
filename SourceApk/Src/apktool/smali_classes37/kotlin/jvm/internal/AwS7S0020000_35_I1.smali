.class public Lkotlin/jvm/internal/AwS7S0020000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0020000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, LX/1HKL;

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->z0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const p1, 0x7fffffe

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 p0, v4

    invoke-static/range {v2 .. v30}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0020000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1HWg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v13, Lkotlin/Pair;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xbff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v3

    move v10, v3

    move-object v11, v4

    move-object v12, v4

    move-object p0, v4

    invoke-static/range {v2 .. v15}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0020000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0020000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0020000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0020000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0020000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
