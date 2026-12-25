.class public final LX/0sKY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public final LIZ:LX/01X7;

.field public final LIZIZ:LX/01X7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sKY;->LIZ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sKY;->LIZIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 1

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 22

    const v0, 0x2f4d5b97

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_11

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v2, 0x180

    const/16 v0, 0x100

    move-object/from16 v5, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v7, v9, 0x93

    const/16 v1, 0x92

    if-ne v7, v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v11, 0x8

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKY;LX/00AG;LX/0sB5;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0sB5;->LJIIIZ:LX/07lr;

    const/4 v8, 0x0

    invoke-static {v1, v6, v8}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v15

    const v1, 0x1e643e78

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x6e3c21fe

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v10, :cond_4

    new-instance v7, LX/03zJ;

    invoke-direct {v7}, LX/03zJ;-><init>()V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/03zJ;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, 0x4c5de2

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x225

    invoke-direct {v11, v7, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/03zJ;I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v6}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const/4 v14, 0x0

    if-eqz v1, :cond_d

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestAllowCohostInvitation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    iget-object v1, v5, LX/0sKY;->LIZIZ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v11, -0x615d173a

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v9, 0x380

    const/16 v17, 0x1

    if-ne v1, v0, :cond_c

    const/16 v16, 0x1

    :goto_6
    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    new-instance v0, LX/0s5p;

    invoke-direct {v0, v5, v15, v14}, LX/0s5p;-><init>(LX/0sKY;LX/009L;LX/03z4;)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v0, v6}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x7f118abd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f118aba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0sKY;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dA0()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-eq v1, v0, :cond_9

    const/16 v17, 0x0

    :cond_9
    invoke-virtual {v6, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sKY;LX/03zJ;I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v17, 0x0

    const/16 v21, 0x20

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v20, v0

    move-object v14, v4

    invoke-static/range {v12 .. v21}, LX/0srU;->LIZ(Ljava/lang/String;ZLX/00AG;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_c
    const/16 v16, 0x0

    goto :goto_6

    :cond_d
    move-object v13, v14

    goto/16 :goto_5

    :cond_e
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_11
    move v9, v2

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestAllowCohostInvitation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v2, "on"

    :goto_0
    const-string v0, "show"

    const-string v1, "allow_co_host_invites"

    const/4 v3, 0x0

    const-string v4, "mg_setting_page"

    const/16 v6, 0x28

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v2, "off"

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "allow_co_host_invites"

    return-object v0
.end method
