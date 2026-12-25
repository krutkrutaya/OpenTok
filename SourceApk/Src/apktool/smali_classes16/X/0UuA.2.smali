.class public final LX/0UuA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TlW;

.field public final synthetic LLJJIJI:LX/0Uu9;


# direct methods
.method public constructor <init>(LX/0TlW;LX/0Uu9;)V
    .locals 1

    iput-object p1, p0, LX/0UuA;->LL:LX/0TlW;

    iput-object p2, p0, LX/0UuA;->LLJJIJI:LX/0Uu9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0UuA;->LL:LX/0TlW;

    iget-object v0, v3, LX/0UuA;->LLJJIJI:LX/0Uu9;

    iget-object v0, v0, LX/0Uu9;->LJ:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v10, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJI:Z

    :cond_0
    :goto_0
    iget-object v6, v3, LX/0UuA;->LLJJIJI:LX/0Uu9;

    iget-boolean v0, v6, LX/0Uu9;->LJFF:Z

    const/4 v5, 0x0

    const-string v2, "reply"

    const/4 v4, 0x2

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    if-eqz v0, :cond_6

    iget-object v3, v3, LX/0UuA;->LL:LX/0TlW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v4

    :cond_1
    invoke-virtual {v3}, LX/0TlW;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v6, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {v3, v0}, LX/0TlW;->LJI(LX/0TlZ;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0TlW;->LIZLLL(LX/0Uu9;)Z

    move-result v10

    iget-object v9, v3, LX/0TlW;->LIZLLL:LX/0TlX;

    int-to-long v13, v4

    iget-object v7, v3, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    iget-object v8, v6, LX/0Uu9;->LJ:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :goto_2
    if-eqz v0, :cond_3

    iget v5, v0, LX/0TlZ;->LJIIIIZZ:I

    iget-wide v6, v0, LX/0TlZ;->LJII:J

    :cond_3
    sget-object v35, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    new-instance v12, LX/0UgA;

    const/16 v18, 0x0

    const/4 v8, 0x0

    const v36, 0x2fc98

    move-object/from16 v21, v1

    move/from16 v22, v18

    move/from16 v23, v5

    move-wide/from16 v24, v6

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move-object/from16 v30, v8

    move/from16 v33, v18

    move-object/from16 v34, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v36}, LX/0UgA;-><init>(JJLX/0TlZ;ZLX/1bcn;Ljava/lang/Integer;Ljava/lang/Integer;ZIJIIZILjava/lang/String;JZLjava/lang/String;LX/0Nkj;I)V

    invoke-virtual {v3, v0}, LX/0TlW;->LIZJ(LX/0TlZ;)Z

    move-result v0

    new-instance v5, LX/0W5E;

    new-instance v2, LX/0WpO;

    invoke-direct {v2, v3, v4, v10, v0}, LX/0WpO;-><init>(LX/0TlW;IZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS42S1101000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v11, v0}, Lkotlin/jvm/internal/AwS42S1101000_15_I1;-><init>(LX/0TlW;ILjava/lang/String;I)V

    invoke-direct {v5, v8, v2, v1}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-interface {v9, v12, v5}, LX/0TlX;->LIZ(LX/0VAY;LX/0W5E;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v31, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, v3, LX/0UuA;->LL:LX/0TlW;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0TlW;->LJFF:Ljava/lang/Object;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v4

    :cond_7
    iget-object v0, v6, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-nez v0, :cond_8

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-virtual {v7, v0}, LX/0TlW;->LJI(LX/0TlZ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0TlW;->LIZLLL(LX/0Uu9;)Z

    move-result v1

    invoke-virtual {v7, v0}, LX/0TlW;->LIZJ(LX/0TlZ;)Z

    move-result v0

    new-instance v9, LX/0W5E;

    new-instance v2, LX/0WpO;

    invoke-direct {v2, v7, v4, v1, v0}, LX/0WpO;-><init>(LX/0TlW;IZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS42S1101000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v4, v8, v0}, Lkotlin/jvm/internal/AwS42S1101000_15_I1;-><init>(LX/0TlW;ILjava/lang/String;I)V

    const/4 v8, 0x0

    invoke-direct {v9, v8, v2, v1}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    const/16 v0, 0xc

    invoke-static {v9, v10, v8, v5, v0}, LX/0VH1;->LIZ(LX/0W5E;ZLX/0Nkj;ZI)LX/0WpN;

    move-result-object v0

    new-instance v12, LX/0W3X;

    invoke-direct {v12, v7, v3, v0, v6}, LX/0W3X;-><init>(LX/0TlW;Ljava/lang/Object;LX/0WpN;LX/0Uu9;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    const-string v3, "session not ready"

    const/16 v2, -0x63

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v0, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v12, v4, v8}, LX/0W3X;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    sget-object v2, LX/0Uuq;->LJ:LX/0Uup;

    iget-object v0, v7, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Uup;->LIZ(J)LX/0Uuq;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_RESPONSE_INVALID()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "apply request not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2, v1}, LX/0W3X;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_b
    iget-object v8, v6, LX/0Uu9;->LJI:[B

    new-instance v11, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0x18

    invoke-direct {v11, v7, v3, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(LX/0TlW;Ljava/lang/Object;I)V

    new-instance v7, LX/0Xeh;

    invoke-direct/range {v7 .. v12}, LX/0Xeh;-><init>([BLX/0Uuq;LX/0PnL;Lkotlin/jvm/functions/Function0;LX/0W3c;)V

    invoke-static {v7}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;->enableLetsDanceRandomMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v10, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJ:Z

    goto/16 :goto_0
.end method
