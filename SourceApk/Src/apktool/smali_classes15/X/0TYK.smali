.class public final LX/0TYK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ned;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0TYK;->LL:LX/0TXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v7, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v7}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->optAbParams:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestOptGetSettingsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestOptGetSettingsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestOptGetSettingsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->isRoomPackSucAbSettings()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMultiGuestLinkmicInfo:Lwebcast/data/RoomMultiGuestLinkmicInfo;

    if-eqz v0, :cond_12

    iget-object v6, v0, Lwebcast/data/RoomMultiGuestLinkmicInfo;->linkmicRoomCreateAbParam:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0STU;->LIZLLL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatLayoutSettingsHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v6, v0}, LX/0STU;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v9, v0, LX/0TXn;->LIZ:Landroid/content/Context;

    iget v10, v0, LX/0TXn;->LIZIZ:I

    iget-object v0, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, LX/0Nea;->LIVE_ROOM:LX/0Nea;

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-boolean v7, v0, LX/0TXn;->LJ:Z

    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v1, v0, LX/0TXn;->LIZ:Landroid/content/Context;

    const v0, 0x7f041d15

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-boolean v0, v0, LX/0TXn;->LJ:Z

    if-nez v0, :cond_10

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0S5c;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tom;

    iget-object v5, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v5, v5, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v6, v5, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    new-instance v8, LX/0Neh;

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v8 .. v21}, LX/0Neh;-><init>(Landroid/content/Context;IJLjava/lang/String;JLX/0Nef;ZLX/0Nea;ZLandroid/graphics/drawable/Drawable;LX/0Tom;)V

    iget-object v5, v4, LX/0TYK;->LL:LX/0TXn;

    iget v0, v5, LX/0TXn;->LIZIZ:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    iget-object v0, v5, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0S5c;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v5, v0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v1, v0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "use new layout layer sdk for voice"

    invoke-static {v5, v1, v0, v2, v2}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/0Tcq;

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJIJ:LX/1KaH;

    invoke-direct {v7, v8, v0}, LX/0Tcq;-><init>(LX/0Neh;LX/1KaH;)V

    :cond_3
    :goto_3
    instance-of v0, v7, LX/0Tcn;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0TYK;->LL:LX/0TXn;

    iget-boolean v0, v2, LX/0TXn;->LJ:Z

    if-nez v0, :cond_4

    move-object v1, v7

    check-cast v1, LX/0Tcn;

    iget-object v0, v2, LX/0TXn;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg0;

    invoke-interface {v1, v0}, LX/0Tcn;->zj(LX/0Pfz;)V

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iput-boolean v3, v0, LX/0TXn;->LJIL:Z

    :cond_4
    return-object v7

    :cond_5
    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget v0, v0, LX/0TXn;->LIZIZ:I

    if-ne v0, v1, :cond_6

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v5, v4, LX/0TYK;->LL:LX/0TXn;

    iget v1, v5, LX/0TXn;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, v5, LX/0TXn;->LJ:Z

    invoke-static {v0}, LX/0ruM;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, v4, LX/0TYK;->LL:LX/0TXn;

    iget v0, v1, LX/0TXn;->LIZIZ:I

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v1, v1, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "use old layout layer sdk, scene="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget v0, v0, LX/0TXn;->LIZIZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enable1:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable2:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-boolean v0, v0, LX/0TXn;->LJ:Z

    invoke-static {v0}, LX/0ruM;->LIZ(Z)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v2}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/0Pl3;

    invoke-direct {v7, v8}, LX/0Pl3;-><init>(LX/0Neh;)V

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v6, v0, LX/0TXn;->LJIILLIIL:LX/0J4a;

    iget v5, v0, LX/0TXn;->LIZIZ:I

    iget v1, v0, LX/0TXn;->LIZJ:I

    new-instance v0, LX/1JnI;

    invoke-direct {v0, v7}, LX/1JnI;-><init>(LX/0Pl3;)V

    invoke-virtual {v6, v5, v1, v0, v2}, LX/0J4a;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v5, v0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v1, v0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "use new layout layer sdk"

    invoke-static {v5, v1, v0, v2, v2}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v5, v0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "use external layout manager, externalLayoutManager is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJII:LX/0Nec;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v6, v1, LX/0TXn;->LJII:LX/0Nec;

    instance-of v0, v6, LX/0Tcq;

    if-eqz v0, :cond_c

    check-cast v6, LX/0Tcq;

    if-eqz v6, :cond_c

    iget-object v5, v1, LX/0TXn;->LJIJ:LX/1KaH;

    iget-object v1, v6, LX/0Tcq;->LL:LX/0Neh;

    if-eq v1, v8, :cond_a

    iput-object v2, v6, LX/0Tcq;->LLLIL:LX/0VL7;

    iget-object v0, v6, LX/0Tcq;->LLLILZ:LX/0VL7;

    if-eqz v0, :cond_9

    iput-object v2, v6, LX/0Tcq;->LLLIILIL:LX/0NQQ;

    :cond_9
    iput-object v2, v6, LX/0Tcq;->LLLILZ:LX/0VL7;

    :cond_a
    iget-wide v1, v1, LX/0Neh;->LIZJ:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0Tcq;->LLILZLL()V

    :cond_b
    iput-object v8, v6, LX/0Tcq;->LL:LX/0Neh;

    iput-object v5, v6, LX/0Tcq;->LLJJIJI:LX/1KaH;

    if-eqz v5, :cond_c

    iget-object v0, v6, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIIZ(LX/1KaH;)V

    :cond_c
    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v7, v0, LX/0TXn;->LJII:LX/0Nec;

    instance-of v0, v7, LX/0Tcq;

    if-eqz v0, :cond_d

    check-cast v7, LX/0Tcq;

    if-nez v7, :cond_3

    :cond_d
    new-instance v7, LX/0Tcq;

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJIJ:LX/1KaH;

    invoke-direct {v7, v8, v0}, LX/0Tcq;-><init>(LX/0Neh;LX/1KaH;)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    new-instance v7, LX/0Tcq;

    iget-object v0, v4, LX/0TYK;->LL:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJIJ:LX/1KaH;

    invoke-direct {v7, v8, v0}, LX/0Tcq;-><init>(LX/0Neh;LX/1KaH;)V

    goto/16 :goto_3

    :cond_10
    move-object v0, v2

    goto/16 :goto_2

    :cond_11
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, -0xe8e8e9

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_1

    :cond_12
    move-object v6, v2

    goto/16 :goto_0
.end method
