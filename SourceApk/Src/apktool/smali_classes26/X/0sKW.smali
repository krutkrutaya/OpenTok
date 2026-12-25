.class public final LX/0sKW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public final LIZ:LX/01X7;

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sKW;->LIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 3

    invoke-static {}, LX/0sBI;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatTextHeaderSetting;->isAnchorFeatureEnable()Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p1, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0JAT;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 18

    const v0, 0x2175397

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_f

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-virtual {v15, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v10, 0x14

    move-object v8, v2

    move v9, v1

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKW;LX/00AG;LX/0sB5;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v10

    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v0, -0x6815fd56

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    invoke-virtual {v15, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_5

    :cond_4
    new-instance v7, LX/0sB0;

    const/4 v0, 0x0

    invoke-direct {v7, v10, v9, v4, v0}, LX/0sB0;-><init>(ZLandroidx/lifecycle/LifecycleOwner;LX/0sKW;LX/03z4;)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v8, v7, v15}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-eqz v10, :cond_a

    const v0, 0x7f11993d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f11a56f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v0, v4, LX/0sKW;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x233

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sKW;I)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v0, v6, 0xe

    invoke-static {v0, v15, v3, v7, v8}, LX/0suP;->LIZ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)LX/00AG;

    move-result-object v10

    const/4 v12, 0x0

    const v0, -0x615d173a

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_9

    :cond_8
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x88

    invoke-direct {v14, v4, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sKW;LX/0sB5;I)V

    invoke-virtual {v15, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    const/16 v17, 0x18

    move/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/0srV;->LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_4

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    const v0, 0x7f11984a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5

    :cond_b
    const v0, 0x7f11984b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_f
    move v6, v1

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 8

    invoke-virtual {p0}, LX/0sKW;->LIZLLL()Z

    move-result v0

    const-string v1, "show"

    const-string v2, "header"

    const/4 v3, 0x0

    const-string v5, "mg_setting_page"

    if-eqz v0, :cond_0

    const-string v6, "1"

    :goto_0
    const/16 v7, 0xc

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, LX/0sKW;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "0"

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0sKW;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->VOICE_CHAT_TEXT_HEADER_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0SCA;->MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/0sKW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    sget-object v0, LX/0sAM;->TEXT_HEADER:LX/0sAM;

    invoke-virtual {v0}, LX/0sAM;->getToolName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TFO;->MULTI_SETTING:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x58

    move-object v2, p1

    move v7, v4

    invoke-static/range {v1 .. v8}, LX/0sXD;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "header"

    return-object v0
.end method
