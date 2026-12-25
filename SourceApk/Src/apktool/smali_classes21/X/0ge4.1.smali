.class public final LX/0ge4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 23

    move-object/from16 v12, p0

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object/from16 v15, p3

    move-object/from16 v13, p2

    if-nez v15, :cond_3

    instance-of v1, v13, LX/0388;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v16, 0x1

    :goto_0
    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1
    const v1, 0x7f119f77

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f1185b2

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    :goto_2
    new-instance v2, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v20

    const/16 v1, 0x11

    move-object v2, v2

    const/16 v22, 0x8

    move v6, v6

    const/16 p0, 0x1f4

    move-object/from16 v18, v2

    move/from16 v19, v6

    move/from16 v21, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v23}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    const v5, 0x7f061ff4

    invoke-static {v5, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v5, 0x11

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object v11, v3

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v2, v7, v6, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0aIf;

    move-object/from16 v10, p6

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v17, v1

    move/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v22}, LX/0aIf;-><init>(Landroidx/fragment/app/FragmentManager;LX/17il;ZLandroid/widget/CompoundButton;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v6, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object/from16 v14, p1

    if-eqz v14, :cond_4

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0ge7;

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0ge7;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Boolean;Landroid/view/View;Landroid/widget/CompoundButton;LX/030i;Landroid/view/View;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const-string v0, "livesdk_location_setting_toggle"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz p0, :cond_2

    const-string v0, "live_take_detail"

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "toggle_on"

    :goto_1
    const-string v0, "toggle_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "anchor"

    :goto_2
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "viewer"

    goto :goto_2

    :cond_1
    const-string v1, "toggle_off"

    goto :goto_1

    :cond_2
    const-string v0, "live_detail"

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;ZLX/03z4;)Ljava/lang/Object;
    .locals 8

    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    const-string v2, ""

    const-string v1, "nearby_live_take_detail"

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const-string v5, "global_live"

    const-string v6, "nearby_live"

    new-instance p0, LX/0ge6;

    invoke-direct {p0, v2, v1}, LX/0ge6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LX/0ge5;

    invoke-direct {p1, v3}, LX/0ge5;-><init>(LX/046g;)V

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->requestLocationPermission(Ljava/lang/String;Ljava/lang/String;LX/02LM;LX/0ge6;LX/1dvo;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    const-string v1, "nearby_live_room"

    goto :goto_1
.end method
