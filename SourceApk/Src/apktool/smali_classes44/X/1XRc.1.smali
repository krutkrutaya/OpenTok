.class public final LX/1XRc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XRd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1XRc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XRc;

    invoke-direct {v0}, LX/1XRc;-><init>()V

    sput-object v0, LX/1XRc;->LL:LX/1XRc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 21

    move-object/from16 v6, p1

    iget v5, v6, Landroid/os/Message;->what:I

    const/16 v3, 0x9

    const-string v2, ""

    const-wide/16 v0, 0x0

    const/16 v4, 0x46

    const/4 v12, 0x1

    const/4 v15, 0x0

    if-eq v5, v3, :cond_e

    const/16 v3, 0xa

    const/4 v11, 0x0

    if-eq v5, v3, :cond_8

    const/16 v3, 0xd

    if-ne v5, v3, :cond_7

    sget-object v3, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, LX/0nSr;

    if-eqz v3, :cond_4

    check-cast v6, LX/0nSr;

    :goto_0
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;->buttonText:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFanEmoteStarlingKey;

    if-eqz v7, :cond_0

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iget-object v3, v7, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFanEmoteStarlingKey;->key:Ljava/lang/String;

    iput-object v3, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iget-object v3, v7, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFanEmoteStarlingKey;->pattern:Ljava/lang/String;

    iput-object v3, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;->content:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFanEmoteStarlingKey;

    if-eqz v7, :cond_1

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iget-object v3, v7, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFanEmoteStarlingKey;->key:Ljava/lang/String;

    iput-object v3, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iget-object v3, v7, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFanEmoteStarlingKey;->pattern:Ljava/lang/String;

    iput-object v3, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v5, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    new-instance v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;-><init>()V

    iput v4, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->capsuleType:I

    iget-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v3, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->desc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v3, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/0nSr;->LIZIZ:Ljava/lang/String;

    :goto_1
    iput-object v3, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    const-string v3, "super_fan_emotes_upload"

    iput-object v3, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v6, :cond_2

    iget-wide v0, v6, LX/0nSr;->LIZ:J

    :cond_2
    new-instance v13, LX/0MEJ;

    const v17, 0x7f061987

    const v18, 0x7f0610e2

    const/16 v20, 0x26

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v20}, LX/0MEJ;-><init>(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v0, v1, v13, v15}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Y01(JLX/0MEH;LX/17VB;)V

    sget-object v1, LX/0HDk;->O9:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v3, v15

    goto :goto_1

    :cond_4
    move-object v6, v15

    goto/16 :goto_0

    :cond_5
    :goto_2
    :try_start_0
    invoke-static {v2}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return v12

    :cond_7
    return v12

    :cond_8
    sget-object v3, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0nSr;

    if-eqz v3, :cond_b

    check-cast v5, LX/0nSr;

    :goto_3
    new-instance v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;-><init>()V

    iput v4, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->capsuleType:I

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v3, "ttlive_superFan_viewer_commentNotif_introduceSuperFan_text"

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const-string v3, "Introducing Super Fan! Learn what it is and how to set it "

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v4, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->desc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v3, "ttlive_superFan_viewer_commentNotif_introduceSuperFan_btn"

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const-string v3, "Go"

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v4, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v5, :cond_a

    iget-object v3, v5, LX/0nSr;->LIZIZ:Ljava/lang/String;

    :goto_4
    iput-object v3, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    const-string v3, "superfan_upgrade"

    iput-object v3, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v5, :cond_9

    iget-wide v0, v5, LX/0nSr;->LIZ:J

    :cond_9
    new-instance v13, LX/0MEJ;

    const v17, 0x7f061987

    const v18, 0x7f0610e2

    const/16 v20, 0x26

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v20}, LX/0MEJ;-><init>(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v0, v1, v13, v15}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Y01(JLX/0MEH;LX/17VB;)V

    sget-object v1, LX/0HDk;->N9:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v2, v0

    goto :goto_5

    :cond_a
    move-object v3, v15

    goto :goto_4

    :cond_b
    move-object v5, v15

    goto :goto_3

    :cond_c
    :goto_5
    :try_start_1
    invoke-static {v2}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return v12

    :cond_e
    sget-object v3, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0nSr;

    if-eqz v3, :cond_13

    check-cast v5, LX/0nSr;

    :goto_6
    new-instance v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;-><init>()V

    iput v4, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->capsuleType:I

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v6, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;->content:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCapsuleStarlingKey;

    if-eqz v6, :cond_12

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCapsuleStarlingKey;->key:Ljava/lang/String;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCapsuleStarlingKey;->pattern:Ljava/lang/String;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_7
    iput-object v4, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->desc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;->buttonText:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCapsuleStarlingKey;

    if-eqz v4, :cond_11

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCapsuleStarlingKey;->key:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCapsuleStarlingKey;->pattern:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_8
    iput-object v3, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/0nSr;->LIZIZ:Ljava/lang/String;

    :goto_9
    iput-object v2, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    const-string v2, "set_up_badge_and_sticker"

    iput-object v2, v14, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v5, :cond_f

    iget-wide v0, v5, LX/0nSr;->LIZ:J

    :cond_f
    new-instance v13, LX/0MEJ;

    const v17, 0x7f061987

    const v18, 0x7f0610e2

    const/16 v20, 0x26

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v20}, LX/0MEJ;-><init>(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0, v1, v13, v15}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Y01(JLX/0MEH;LX/17VB;)V

    return v12

    :cond_10
    move-object v2, v15

    goto :goto_9

    :cond_11
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    goto :goto_8

    :cond_12
    new-instance v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    goto :goto_7

    :cond_13
    move-object v5, v15

    goto :goto_6
.end method
