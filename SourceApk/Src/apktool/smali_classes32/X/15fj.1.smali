.class public final LX/15fj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15fj;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15fj;

    invoke-direct {v0}, LX/15fj;-><init>()V

    sput-object v0, LX/15fj;->LIZ:LX/15fj;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelPrivilegeBubbleCacheLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LevelPrivilegeBubbleCacheLengthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LevelPrivilegeBubbleCacheLengthSetting;->getValue()I

    move-result v0

    sput v0, LX/15fj;->LIZIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelPrivilegeUnlockBubbleCacheLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LevelPrivilegeUnlockBubbleCacheLengthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LevelPrivilegeUnlockBubbleCacheLengthSetting;->getValue()I

    move-result v0

    sput v0, LX/15fj;->LIZJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelVaultCampaignBubbleCacheLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LevelVaultCampaignBubbleCacheLengthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LevelVaultCampaignBubbleCacheLengthSetting;->getValue()I

    move-result v0

    sput v0, LX/15fj;->LIZLLL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelVaultInvitationBubbleCacheLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LevelVaultInvitationBubbleCacheLengthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LevelVaultInvitationBubbleCacheLengthSetting;->getValue()I

    move-result v0

    sput v0, LX/15fj;->LJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    const/4 v6, 0x1

    move-object p0, p4

    move-object v8, p3

    move-object v5, p2

    move-object v7, p1

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->reportGiftGuide(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0YZw;->LL:LX/0YZw;

    sget-object v0, LX/0YZx;->LL:LX/0YZx;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0SdS;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/15fb;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x4

    const-string v5, "+"

    const/16 v4, 0x40

    const/16 v3, 0x2b

    const-string v7, ""

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_1

    move-object v1, v7

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget v3, LX/15fj;->LIZIZ:I

    if-lez v3, :cond_2

    sget-object v0, LX/0HDd;->v2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v7

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_4

    add-int/lit8 v0, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v5, v0, v6}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4
    sget-object v1, LX/0HDd;->v2:LX/0H9r;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p1, :cond_5

    move-object p1, v7

    :cond_5
    sget-object v0, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    if-nez p1, :cond_6

    move-object p1, v7

    :cond_6
    sget-object v0, LX/15l4;->GIFT_GUIDE_PRIVILEGE_GAIN_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    if-nez p1, :cond_7

    move-object p1, v7

    :cond_7
    sget-object v0, LX/15l4;->GIFT_GUIDE_PRIVILEGE_CENTER_UPGRADE_GUIDE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    if-nez p3, :cond_8

    move-object v2, v7

    :goto_1
    if-nez p1, :cond_9

    move-object v1, v7

    goto :goto_2

    :cond_8
    move-object v2, p3

    goto :goto_1

    :cond_9
    move-object v1, p1

    :goto_2
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v4, LX/15fj;->LIZJ:I

    if-lez v4, :cond_a

    sget-object v0, LX/0HDd;->w2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v7

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_c

    add-int/lit8 v0, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v5, v0, v6}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-ltz v0, :cond_c

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_c
    sget-object v1, LX/0HDd;->w2:LX/0H9r;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez p1, :cond_d

    move-object p1, v7

    :cond_d
    sget-object v0, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_UNLOCK_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    if-nez p1, :cond_e

    move-object v1, v7

    goto :goto_3

    :cond_e
    move-object v1, p1

    :goto_3
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v4, LX/15fj;->LIZLLL:I

    if-lez v4, :cond_f

    sget-object v0, LX/0HDd;->x2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v7

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_11

    add-int/lit8 v0, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v5, v0, v6}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-ltz v0, :cond_11

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_11
    sget-object v1, LX/0HDd;->x2:LX/0H9r;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez p1, :cond_12

    move-object p1, v7

    :cond_12
    sget-object v0, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_CAMPAIGN_GUIDE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    if-nez p1, :cond_13

    move-object v2, v7

    :goto_4
    if-nez p4, :cond_14

    move-object v1, v7

    goto :goto_5

    :cond_13
    move-object v2, p1

    goto :goto_4

    :cond_14
    move-object v1, p4

    :goto_5
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v4, LX/15fj;->LJ:I

    if-lez v4, :cond_15

    sget-object v0, LX/0HDd;->y2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v7

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_17

    add-int/lit8 v0, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v5, v0, v6}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-ltz v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_17
    sget-object v1, LX/0HDd;->y2:LX/0H9r;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-nez p1, :cond_18

    move-object p1, v7

    :cond_18
    sget-object v0, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_INVITATION_GUIDE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    if-nez p1, :cond_19

    move-object p1, v7

    :cond_19
    sget-object v0, LX/0SdS;->GAMEPLAY_GIFT:LX/0SdS;

    if-ne p0, v0, :cond_1a

    const-string v0, "privilege_gameplay_gift_bubble"

    :goto_6
    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "privilege_gameplay_upgrade_bubble"

    goto :goto_6

    :pswitch_7
    if-nez p1, :cond_1b

    move-object p1, v7

    :cond_1b
    const-string v0, "privilege_level_up_blast_invite_bubble"

    invoke-static {p2, p1, v0, p3, p4}, LX/15fj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bubble_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SfQ;->LJJIJIL(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
