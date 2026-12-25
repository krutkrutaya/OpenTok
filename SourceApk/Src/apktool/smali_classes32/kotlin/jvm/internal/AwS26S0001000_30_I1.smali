.class public Lkotlin/jvm/internal/AwS26S0001000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "radius"

    invoke-static {p1, v0, p0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/16pA;

    const/4 v2, 0x0

    new-instance v9, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1eff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object p0, v2

    invoke-static/range {v1 .. v14}, LX/16pA;->LIZ(LX/16pA;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/16pA;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/16pA;

    const/4 v2, 0x0

    new-instance v10, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1dff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object p0, v2

    invoke-static/range {v1 .. v14}, LX/16pA;->LIZ(LX/16pA;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/16pA;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/15qU;

    iget p1, p1, LX/15qU;->LIZ:I

    iget p0, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/15mV;

    new-instance v2, LX/0Dp6;

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/15mV;->LIZ(LX/15mV;LX/07Pa;LX/15mf;LX/15mj;ZI)LX/15mV;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/15QP;

    sget-object v2, LX/15Wt;->READY:LX/15Wt;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v4, v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    const/4 v8, 0x0

    const/4 v9, -0x1

    sget-object v12, LX/15Ws;->TAB_SWITCH:LX/15Ws;

    const-wide/16 v15, 0x0

    const/16 p1, 0x3872

    move-object v5, v3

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

.method public static final invoke$6(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/17wC;

    iget-boolean v0, p1, LX/17wC;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->i0:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->invoke$5(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;->invoke$6(Lkotlin/jvm/internal/AwS26S0001000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
