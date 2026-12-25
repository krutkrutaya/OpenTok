.class public final LX/1Krj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038c<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/0TFO;",
        "LX/1EoJ;",
        "Ljava/lang/String;",
        "LX/1Kp3;",
        "LX/0TEm;",
        "Ljava/lang/String;",
        "LX/0TEn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/Void;LX/1Kp3;LX/0TEm;LX/0TEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Krr;
    .locals 21

    move-object/from16 v10, p4

    new-instance v4, LX/1Krr;

    check-cast v10, Ljava/lang/ref/WeakReference;

    move-object/from16 v3, p7

    iget-wide v0, v3, LX/0TEn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v15, LX/0s4W;

    move-object/from16 v0, p11

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    invoke-direct {v15, v2, v1, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget v0, v3, LX/0TEn;->LIZ:I

    const/16 v18, 0x0

    const/16 v20, 0x6000

    move-object/from16 v6, p13

    move-object/from16 v17, p12

    move-object/from16 v14, p8

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v5, p0

    move-object/from16 v19, v18

    move/from16 v16, v0

    invoke-direct/range {v4 .. v20}, LX/1Krr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;LX/0QY0;Ljava/lang/String;I)V

    return-object v4
.end method


# virtual methods
.method public final ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v7, LX/0TFO;

    check-cast v8, LX/1EoJ;

    check-cast v9, Ljava/lang/String;

    check-cast v11, LX/1Kp3;

    check-cast v12, LX/0TEm;

    check-cast v14, Ljava/lang/String;

    check-cast v13, LX/0TEn;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v13, LX/0TEn;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_1

    :cond_0
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11982b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11982a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980f

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Tkv;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    const-string v19, ""

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v19}, LX/1Krj;->LIZ(Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/Void;LX/1Kp3;LX/0TEm;LX/0TEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Krr;

    move-result-object v0

    invoke-static {v0}, LX/1Krt;->LIZLLL(LX/1Krr;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980e

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_2

    :cond_6
    new-instance v4, LX/1Krm;

    const/4 v5, 0x1

    const/4 v10, 0x0

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-direct/range {v4 .. v18}, LX/1Krm;-><init>(ZLjava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/Void;LX/1Kp3;LX/0TEm;LX/0TEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/1Kqb;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1
.end method
