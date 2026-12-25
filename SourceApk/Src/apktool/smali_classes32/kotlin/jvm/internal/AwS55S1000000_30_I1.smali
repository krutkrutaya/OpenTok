.class public Lkotlin/jvm/internal/AwS55S1000000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/15yg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    const/16 p1, 0xbf

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move p0, v2

    invoke-static/range {v0 .. v8}, LX/15yg;->LIZ(LX/15yg;LX/0JG3;ZLX/0PIn;Ljava/util/HashMap;LX/15yU;Ljava/lang/String;ZI)LX/15yg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16WE;

    iget-object p1, p1, LX/16WE;->LIZIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/16ks;

    new-instance v2, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3d

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/16ks;->LIZ(LX/16ks;LX/084X;LX/084X;LX/084X;LX/084X;FI)LX/16ks;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/15h8;

    iget-object p1, p1, LX/15h8;->LIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/15h8;

    iget-object p1, p1, LX/15h8;->LIZIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/15h8;

    iget-object p1, p1, LX/15h8;->LIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/15h8;

    iget-object p1, p1, LX/15h8;->LIZIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/17Fv;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    const-wide/16 v13, 0x0

    const p1, 0x7ffbf

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v9, v7

    move v10, v2

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 p0, v2

    invoke-static/range {v1 .. v22}, LX/17Fv;->LIZ(LX/17Fv;ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZI)LX/17Fv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/17c9;

    new-instance v2, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, LX/17c9;->LIZ(LX/17c9;LX/084X;LX/084X;I)LX/17c9;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/16ku;

    new-instance v2, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3d

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/16ku;->LIZ(LX/16ku;LX/084X;LX/084X;LX/084X;LX/084X;FI)LX/16ku;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$5(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$6(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$7(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$8(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$9(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;->invoke$10(Lkotlin/jvm/internal/AwS55S1000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
