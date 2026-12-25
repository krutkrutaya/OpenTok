.class public final LX/0sKZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LIZIZ:LX/03A0;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "allow_guests_cameras"

    iput-object v0, p0, LX/0sKZ;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 1

    invoke-static {}, LX/0rko;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 22

    const v0, -0x32c058a9    # -2.0096344E8f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_b

    invoke-virtual {v15, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v11, 0xe

    move-object v6, v0

    move-object v7, v4

    move-object v8, v10

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKZ;LX/00AG;LX/0sB5;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0sB5;->LJIIIZ:LX/07lr;

    const/4 v6, 0x0

    invoke-static {v0, v15, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f119940

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f119943

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0rko;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f119948

    :goto_6
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x48fade91

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v15, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_5

    :cond_4
    new-instance v14, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v21, 0x9

    move-object/from16 v16, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/0sKZ;LX/0sB5;Landroid/content/Context;LX/01X7;I)V

    invoke-virtual {v15, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x10

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, LX/0srV;->LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_4

    :cond_6
    const v0, 0x7f119944

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_b
    move v7, v2

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0rko;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    const-string v1, "show"

    iget-object v2, p0, LX/0sKZ;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v3, "on"

    :goto_1
    const/4 v4, 0x0

    const-string v5, "mg_setting_page"

    const/16 v7, 0x28

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v3, "off"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0sB5;Z)V
    .locals 8

    invoke-static {}, LX/0rko;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xc

    const/4 v3, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS128S0110000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v6, p2, p0, v0}, Lkotlin/jvm/internal/AwS128S0110000_24_I1;-><init>(ZLX/0sKZ;I)V

    const/16 v7, 0xa

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LX/0sB5;->LIZJ(LX/0sB5;IZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0rko;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v2

    iget-object v1, p0, LX/0sKZ;->LIZIZ:LX/03A0;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sKZ;->LIZJ:Z

    invoke-virtual {v1, v2}, LX/03A0;->setChecked(Z)V

    iput-boolean v3, p0, LX/0sKZ;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sKZ;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
