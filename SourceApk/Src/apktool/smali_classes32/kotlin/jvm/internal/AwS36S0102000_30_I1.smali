.class public Lkotlin/jvm/internal/AwS36S0102000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/model/Gift;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS36S0102000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/15QP;

    sget-object v2, LX/15Wt;->READY:LX/15Wt;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v4, v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->i1:I

    iget-object v5, v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v8, 0x0

    iget v9, v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->i2:I

    sget-object v12, LX/15Ws;->TAB_SWITCH:LX/15Ws;

    const-wide/16 v15, 0x0

    const/16 p1, 0x3872

    move-object v6, v3

    move-object v7, v3

    move v10, v8

    move-object v11, v3

    move v13, v8

    move-object v14, v3

    invoke-static/range {v1 .. v17}, LX/15QP;->LIZ(LX/15QP;LX/15Wt;Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;LX/15Pf;LX/0uAA;ZIZLjava/lang/String;LX/15Ws;ILjava/lang/String;JI)LX/15QP;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS36S0102000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/15QP;

    sget-object v2, LX/15Wt;->READY:LX/15Wt;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v4, v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->i1:I

    iget-object v5, v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v8, 0x0

    iget v9, v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->i2:I

    sget-object v12, LX/15Ws;->USER_SELECT:LX/15Ws;

    const-wide/16 v15, 0x0

    const/16 p1, 0x3872

    move-object v6, v3

    move-object v7, v3

    move v10, v8

    move-object v11, v3

    move v13, v8

    move-object v14, v3

    invoke-static/range {v1 .. v17}, LX/15QP;->LIZ(LX/15QP;LX/15Wt;Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;LX/15Pf;LX/0uAA;ZIZLjava/lang/String;LX/15Ws;ILjava/lang/String;JI)LX/15QP;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS36S0102000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0102000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0102000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS36S0102000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
