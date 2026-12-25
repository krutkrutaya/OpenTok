.class public final LX/0srJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0sme;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LLJJJ:LX/0lq3;

.field public final synthetic LLJJJIL:LX/0t1w;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0src;

.field public final synthetic LLJJJJLIIL:LX/0srg;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Ljava/lang/Long;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Z

.field public final synthetic LLJZ:I

.field public final synthetic LLJZIJLIL:I


# direct methods
.method public constructor <init>(IZLX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0lq3;LX/0t1w;ZLX/0src;LX/0srg;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0sme;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "LX/0lq3;",
            "LX/0t1w;",
            "Z",
            "LX/0src;",
            "LX/0srg;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZII)V"
        }
    .end annotation

    iput p1, p0, LX/0srJ;->LL:I

    iput-boolean p2, p0, LX/0srJ;->LLJJIJI:Z

    iput-object p3, p0, LX/0srJ;->LLJJIJIIJIL:LX/0sme;

    iput-object p4, p0, LX/0srJ;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput-object p5, p0, LX/0srJ;->LLJJJ:LX/0lq3;

    iput-object p6, p0, LX/0srJ;->LLJJJIL:LX/0t1w;

    iput-boolean p7, p0, LX/0srJ;->LLJJJJ:Z

    iput-object p8, p0, LX/0srJ;->LLJJJJJIL:LX/0src;

    iput-object p9, p0, LX/0srJ;->LLJJJJLIIL:LX/0srg;

    iput-object p10, p0, LX/0srJ;->LLJJL:Ljava/lang/String;

    iput-boolean p11, p0, LX/0srJ;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/0srJ;->LLJL:Z

    iput-object p13, p0, LX/0srJ;->LLJLIL:Ljava/lang/Long;

    iput-object p14, p0, LX/0srJ;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0srJ;->LLJLL:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0srJ;->LLJLLIL:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0srJ;->LLJLLL:Z

    move/from16 v0, p18

    iput v0, p0, LX/0srJ;->LLJZ:I

    move/from16 v0, p19

    iput v0, p0, LX/0srJ;->LLJZIJLIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x3

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    move-object/from16 v5, p0

    iget v2, v5, LX/0srJ;->LL:I

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    move-object v2, v1

    :goto_1
    invoke-interface {v6, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/16 v2, 0x10

    int-to-float v7, v2

    const/4 v8, 0x0

    const/16 v11, 0xa

    move v9, v7

    move v10, v8

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/014h;->LJIIJJI:LX/01sx;

    iget-boolean v6, v5, LX/0srJ;->LLJJIJI:Z

    iget-object v2, v5, LX/0srJ;->LLJJIJIIJIL:LX/0sme;

    move-object/from16 v45, v2

    iget-object v2, v5, LX/0srJ;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-object/from16 v44, v2

    iget-object v2, v5, LX/0srJ;->LLJJJ:LX/0lq3;

    move-object/from16 v24, v2

    iget-object v4, v5, LX/0srJ;->LLJJJIL:LX/0t1w;

    iget-boolean v3, v5, LX/0srJ;->LLJJJJ:Z

    iget-object v2, v5, LX/0srJ;->LLJJJJJIL:LX/0src;

    move-object/from16 v43, v2

    iget-object v2, v5, LX/0srJ;->LLJJJJLIIL:LX/0srg;

    move-object/from16 v42, v2

    iget-object v2, v5, LX/0srJ;->LLJJL:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-boolean v2, v5, LX/0srJ;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v21, v2

    iget-boolean v2, v5, LX/0srJ;->LLJL:Z

    move/from16 v20, v2

    iget-object v2, v5, LX/0srJ;->LLJLIL:Ljava/lang/Long;

    move-object/from16 v19, v2

    iget-object v2, v5, LX/0srJ;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v5, LX/0srJ;->LLJLL:Ljava/util/List;

    move-object/from16 v41, v2

    iget-object v2, v5, LX/0srJ;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v5, LX/0srJ;->LLJLLL:Z

    move/from16 v17, v2

    iget v2, v5, LX/0srJ;->LLJZ:I

    move/from16 v39, v2

    iget v2, v5, LX/0srJ;->LLJZIJLIL:I

    move/from16 v38, v2

    sget-object v15, LX/008H;->LIZ:LX/01WF;

    const/16 v5, 0x30

    move-object/from16 v2, v23

    invoke-static {v15, v2, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_24

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pH;->LIZ:LX/01pH;

    const/16 v2, 0x38

    int-to-float v11, v2

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    const v2, -0x61a0a1b2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-eqz v6, :cond_1e

    const v2, -0x615d173a

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    move-object/from16 v2, v45

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v44

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v2, :cond_4

    :cond_3
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v13, 0xbd

    move-object/from16 v6, v45

    move-object/from16 v2, v44

    invoke-direct {v14, v6, v2, v13}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-interface {v0, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v1, v14}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v2

    :goto_3
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v12, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v12, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_23

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v31

    move-object/from16 v6, v44

    iget-object v6, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v6}, LX/0sms;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v33

    const/16 v32, 0x0

    const v6, 0x7f041ab1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v36, 0xd80

    const/16 v37, 0x0

    move-object/from16 v29, v24

    move-object/from16 v30, v4

    move-object/from16 v32, v32

    move-object/from16 v35, v0

    invoke-static/range {v29 .. v37}, LX/0srY;->LIZ(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/009b;II)V

    const v4, 0x2ac29365

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    const/16 v6, 0x12

    if-eqz v3, :cond_7

    sget-object v3, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v2, v1, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    int-to-float v3, v6

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    move-object/from16 v3, v43

    iget-wide v3, v3, LX/0src;->LJII:J

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v13, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v3, 0x2

    int-to-float v13, v3

    move-object/from16 v3, v43

    iget-wide v3, v3, LX/0src;->LJIIIIZZ:J

    invoke-static {v14, v13, v3, v4, v12}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_7
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v3, 0x2ac2d9af

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    sget-object v4, LX/0srg;->LLJJIJI:LX/0srg;

    move-object/from16 v3, v42

    if-ne v3, v4, :cond_8

    const-string v24, "tiktok_live_interaction_normal_1"

    const-string v25, "ttlive_multiguest_karaoke_avatar_icon.png"

    int-to-float v3, v6

    sget-object v4, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v2, v1, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v27

    const/16 v29, 0x1b6

    const/16 v30, 0x0

    move/from16 v26, v3

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v30}, LX/0srf;->LIZ(Ljava/lang/String;Ljava/lang/String;FLX/00AG;LX/009b;II)V

    :cond_8
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v3, 0x2ac309e7

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    if-eqz v22, :cond_9

    const-string v24, "tiktok_live_interaction_normal_3"

    int-to-float v3, v6

    sget-object v4, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v2, v1, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v27

    const/16 v29, 0x186

    const/16 v30, 0x0

    move-object/from16 v25, v22

    move/from16 v26, v3

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v30}, LX/0srf;->LIZ(Ljava/lang/String;Ljava/lang/String;FLX/00AG;LX/009b;II)V

    :cond_9
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, 0x2ac338e0

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-eqz v21, :cond_a

    const-string v29, "tiktok_live_interaction_normal_1"

    const-string v30, "ttlive_multiguest_pre_approved_cup.png"

    const/16 v34, 0x1b6

    const/16 v35, 0x8

    move/from16 v31, v11

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v35}, LX/0srf;->LIZ(Ljava/lang/String;Ljava/lang/String;FLX/00AG;LX/009b;II)V

    :cond_a
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    const/16 v2, 0xc

    int-to-float v11, v2

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v6, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_22

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x30

    move-object/from16 v2, v23

    invoke-static {v15, v2, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_21

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v43

    iget-wide v2, v2, LX/0src;->LIZIZ:J

    move-object/from16 v4, v43

    iget-object v4, v4, LX/0src;->LJIIL:LX/000d;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object/from16 v5, v16

    invoke-virtual {v5, v1, v6, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/4 v7, 0x2

    const/16 v31, 0x1

    const/high16 v34, 0x6180000

    move-object v0, v0

    const/16 v35, 0x2b0

    move-object/from16 v21, v40

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v8

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x256ba84

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-eqz v18, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x2

    int-to-float v3, v7

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move-object/from16 v3, v43

    iget-wide v5, v3, LX/0src;->LIZJ:J

    move-object/from16 v3, v43

    iget-wide v3, v3, LX/0src;->LIZLLL:J

    move-object/from16 v21, v18

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-object/from16 v26, v0

    move/from16 v27, v8

    invoke-static/range {v21 .. v27}, LX/0srA;->LJ(Ljava/lang/String;JJLX/009b;I)V

    :goto_7
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    if-eqz v20, :cond_17

    const v3, -0x317ab4ea

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_8
    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_9
    xor-int/lit8 v24, v3, 0x1

    const/4 v5, 0x0

    int-to-float v3, v2

    const/16 v9, 0xd

    move-object v4, v1

    move v6, v3

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    const/16 v18, 0x180

    const/16 v19, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v24}, LX/0srA;->LIZ(IIJLX/009b;LX/00AG;Z)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_a
    const v1, -0x33249b4e

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    sget-object v3, LX/0srg;->LLJJIJIIJIL:LX/0srg;

    move-object/from16 v1, v42

    if-ne v1, v3, :cond_f

    const v1, 0x7f119904

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v43

    iget-wide v3, v1, LX/0src;->LJ:J

    const/16 v29, 0x2

    move-object/from16 v1, v43

    iget-object v1, v1, LX/0src;->LJIILL:LX/000d;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/4 v6, 0x0

    int-to-float v2, v2

    const/16 v10, 0xd

    move v7, v2

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1

    const v34, 0x6180030

    const/16 v35, 0x2b0

    move/from16 v30, v28

    move-object/from16 v32, v32

    move-object/from16 v33, v0

    move-wide/from16 v23, v3

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_f
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_20

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0, v2}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    if-eqz v17, :cond_13

    const v1, 0x1fdf1a81

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    const/4 v12, 0x0

    move-object/from16 v7, v44

    move/from16 v8, v39

    move/from16 v9, v38

    move-object/from16 v10, v45

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0srA;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IILX/0sme;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_c
    const v1, 0x74a45890

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    sget-object v1, LX/0sr2;->LIZ:LX/023i;

    invoke-interface {v0, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v6, v5, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, v44

    invoke-static {v2, v2, v0, v3, v1}, LX/0sr2;->LIZLLL(IILX/009b;LX/00AG;Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_13
    const v1, 0x1fe339f5

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    const/4 v4, 0x0

    move-object/from16 v3, v44

    move/from16 v2, v38

    move-object/from16 v1, v45

    invoke-static {v3, v2, v1, v0, v4}, LX/0srA;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/0sme;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto :goto_c

    :cond_14
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_b

    :cond_15
    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_16
    const-wide/16 v20, 0x0

    goto/16 :goto_8

    :cond_17
    const v1, -0x3176a7a0

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, v43

    iget-wide v1, v1, LX/0src;->LJ:J

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_18

    const/16 v31, 0x2

    :goto_e
    move-object/from16 v4, v43

    iget-object v4, v4, LX/0src;->LJIILJJIL:LX/000d;

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    const/16 v19, 0x0

    int-to-float v5, v7

    const/16 v23, 0xd

    move/from16 v20, v5

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v34, 0x180030

    const/16 v35, 0x2b0

    move/from16 v30, v8

    move-object/from16 v32, v32

    move-object/from16 v33, v0

    move-object/from16 v21, v3

    move-wide/from16 v23, v1

    move-object/from16 v25, v4

    move/from16 v28, v8

    move/from16 v29, v7

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x2

    goto :goto_d

    :cond_18
    const/16 v31, 0x1

    goto :goto_e

    :cond_19
    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_a

    :cond_1a
    const/4 v2, 0x2

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_1e
    move-object v2, v1

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :pswitch_0
    sget-object v4, LX/0srA;->LIZIZ:LX/02F4;

    const/16 v2, 0x8

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v3, v3, v7}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v1, v4, v3, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v3, LX/0srA;->LIZIZ:LX/02F4;

    const/4 v2, 0x6

    invoke-static {v1, v3, v4, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
