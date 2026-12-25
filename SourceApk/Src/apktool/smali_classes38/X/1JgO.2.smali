.class public final LX/1JgO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 2

    sget-object v0, LX/1JWc;->MANUAL:LX/1JWc;

    invoke-static {v0}, LX/1JgO;->LJ(LX/1JWc;)Z

    move-result v1

    sget-object v0, LX/1JWc;->QUICK:LX/1JWc;

    invoke-static {v0}, LX/1JgO;->LJ(LX/1JWc;)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-static {}, LX/1JgO;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    or-int/lit8 v1, v1, 0x4

    :cond_2
    return v1
.end method

.method public static LIZIZ(LX/1JWc;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1JWd;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictWithQuickCohostSetting;->isEnable()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictWithManualCohostSetting;->isEnable()Z

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchButtonConflictWithOtherCohostSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/1JgO;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(I)Z
    .locals 2

    invoke-static {}, LX/0SBv;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0XpH;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;->getValue()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1
.end method

.method public static LJ(LX/1JWc;)Z
    .locals 2

    sget-object v1, LX/1JWd;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchButtonConflictWithQuickCohostSetting;->isStandard()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13

    invoke-static {v0}, LX/1JgO;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchButtonConflictWithManualCohostSetting;->isStandard()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/1JgO;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
