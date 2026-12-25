.class public Lkotlin/jvm/internal/AwS22S0010000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/17Fv;

    sget-object v11, LX/15kK;->INACTIVE:LX/15kK;

    sget-object v12, LX/0eVT;->LIZ:LX/0eVT;

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    const p1, 0x7487f

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v8, v7

    move-object v9, v7

    move v10, v2

    move/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 p0, v2

    invoke-static/range {v1 .. v22}, LX/17Fv;->LIZ(LX/17Fv;ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZI)LX/17Fv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/15yg;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    const/4 p0, 0x0

    const/16 p1, 0xfd

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/15yg;->LIZ(LX/15yg;LX/0JG3;ZLX/0PIn;Ljava/util/HashMap;LX/15yU;Ljava/lang/String;ZI)LX/15yg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/15yg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    const/16 p1, 0x7f

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/15yg;->LIZ(LX/15yg;LX/0JG3;ZLX/0PIn;Ljava/util/HashMap;LX/15yU;Ljava/lang/String;ZI)LX/15yg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/15s3;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v2, v1}, LX/15s3;->LIZ(LX/15s3;ZLjava/lang/Boolean;ZI)LX/15s3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/15s3;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0, v2}, LX/15s3;->LIZ(LX/15s3;ZLjava/lang/Boolean;ZI)LX/15s3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/171t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v6, LX/171q;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    invoke-direct {v6, v0}, LX/171q;-><init>(Z)V

    const/16 p1, 0xef

    move v4, v3

    move v5, v3

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    invoke-static/range {v1 .. v10}, LX/171t;->LIZ(LX/171t;LX/171l;IIILX/171q;LX/171u;LX/07Pa;LX/07Pa;I)LX/171t;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0H0z;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->z0:Z

    if-eqz v0, :cond_0

    const-string p0, "on"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {p1, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "enter_from"

    const-string v0, "fyp"

    invoke-virtual {p1, v0, p0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string p0, "off"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$5(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$6(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$7(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;->invoke$8(Lkotlin/jvm/internal/AwS22S0010000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
