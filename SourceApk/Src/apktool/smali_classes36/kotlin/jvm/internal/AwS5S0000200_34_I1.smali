.class public Lkotlin/jvm/internal/AwS5S0000200_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J

.field public j1:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j0:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Throwable;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j0:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/1OXb;

    const/4 v3, 0x0

    new-instance v0, LX/084X;

    new-instance v4, LX/0PXb;

    move-object/from16 v1, p0

    iget-wide v5, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j0:J

    iget-wide v7, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j1:J

    sget-object v9, LX/1EdX;->SUCCESS:LX/1EdX;

    invoke-direct/range {v4 .. v9}, LX/0PXb;-><init>(JJLX/1EdX;)V

    invoke-direct {v0, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0xfbfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 p0, v3

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v23}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/1OXb;

    const/4 v3, 0x0

    new-instance v0, LX/084X;

    new-instance v4, LX/0PXb;

    move-object/from16 v1, p0

    iget-wide v5, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j0:J

    iget-wide v7, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j1:J

    sget-object v9, LX/1EdX;->LOADING:LX/1EdX;

    invoke-direct/range {v4 .. v9}, LX/0PXb;-><init>(JJLX/1EdX;)V

    invoke-direct {v0, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0xfbfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 p0, v3

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v23}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/1OXb;

    const/4 v3, 0x0

    new-instance v0, LX/084X;

    new-instance v4, LX/0PXb;

    move-object/from16 v1, p0

    iget-wide v5, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j0:J

    iget-wide v7, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j1:J

    sget-object v9, LX/1EdX;->SUCCESS:LX/1EdX;

    invoke-direct/range {v4 .. v9}, LX/0PXb;-><init>(JJLX/1EdX;)V

    invoke-direct {v0, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0xfbfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 p0, v3

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v23}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/1OXb;

    const/4 v3, 0x0

    new-instance v0, LX/084X;

    new-instance v4, LX/0PXb;

    move-object/from16 v1, p0

    iget-wide v5, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j0:J

    iget-wide v7, v1, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->j1:J

    sget-object v9, LX/1EdX;->FAIL:LX/1EdX;

    invoke-direct/range {v4 .. v9}, LX/0PXb;-><init>(JJLX/1EdX;)V

    invoke-direct {v0, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0xfbfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 p0, v3

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v23}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0000200_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0000200_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0000200_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0000200_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0000200_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS5S0000200_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
