.class public Lkotlin/jvm/internal/AwS47S0100100_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1OWa;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS47S0100100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04q2;

    sget-object v4, LX/0TCe;->PREVIEW_CARD:LX/0TCe;

    new-instance v3, LX/0iHv;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v1, v2, v4, v0}, LX/0iHv;-><init>(JLX/0TCe;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS47S0100100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    check-cast v5, LX/1OXb;

    const/4 v6, 0x0

    new-instance v3, LX/084X;

    move-object/from16 v4, p0

    iget-wide v0, v4, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OWa;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0xff7ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 p0, v6

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v26}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S0100100_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS47S0100100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S0100100_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S0100100_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS47S0100100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
