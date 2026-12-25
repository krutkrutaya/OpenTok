.class public final LX/0sqF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JIJLX/0skD;ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object/from16 v2, p8

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/0sqH;

    new-instance v14, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Ljava/util/List;I)V

    new-instance v4, LX/0sqG;

    move-wide/from16 v7, p4

    move/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v11}, LX/0sqG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLX/0skD;LX/03KJ;LX/03KJ;)V

    new-instance v16, Lkotlin/jvm/internal/AwS0S1001200_24_I1;

    const/16 p0, 0x0

    move/from16 v13, p7

    move-wide/from16 v0, p1

    move-object/from16 v16, v16

    move/from16 v17, v13

    move-wide/from16 v18, v0

    move-wide/from16 v20, v7

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS0S1001200_24_I1;-><init>(IJJLjava/lang/String;I)V

    new-instance v17, Lkotlin/jvm/internal/AwS0S1001200_24_I1;

    const/16 p7, 0x1

    move-object/from16 p0, v17

    move/from16 p1, v13

    move-wide/from16 p2, v0

    move-wide/from16 p4, v7

    move-object/from16 p6, v22

    invoke-direct/range {p0 .. p7}, Lkotlin/jvm/internal/AwS0S1001200_24_I1;-><init>(IJJLjava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 p0, 0x0

    move-object/from16 v22, p9

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(LX/03KJ;LX/03KJ;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    move-object v15, v4

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0sqH;-><init>(ILkotlin/jvm/internal/AwS576S0100000_24_I1;LX/0sqG;Lkotlin/jvm/internal/AwS0S1001200_24_I1;Lkotlin/jvm/internal/AwS0S1001200_24_I1;Lkotlin/jvm/internal/AwS104S0400000_24_I1;)V

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    new-instance v1, LX/0sqE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0sqE;-><init>(Z)V

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS51S0100100_24_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v12, v0, v1, v2}, Lkotlin/jvm/internal/AwS51S0100100_24_I1;-><init>(LX/0sqH;JI)V

    invoke-virtual {v14, v4, v3}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;I)LX/0sqO;
    .locals 5

    const/4 v4, 0x4

    and-int/lit8 v0, p2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    new-instance v2, LX/0sqO;

    sget-object v1, LX/0sqI;->FAILED:LX/0sqI;

    new-instance v0, LX/0sqN;

    invoke-direct {v0, p0, v3, p1}, LX/0sqN;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v3, v4}, LX/0sqO;-><init>(LX/0sqI;LX/0sqN;Ljava/lang/String;I)V

    return-object v2
.end method
