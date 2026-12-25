.class public final LX/0Bo6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bo6;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bo6;

    invoke-direct {v0}, LX/0Bo6;-><init>()V

    sput-object v0, LX/0Bo6;->LIZ:LX/0Bo6;

    new-instance v0, LX/0Bo7;

    invoke-direct {v0}, LX/0Bo7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bo6;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LJFF()V

    :cond_0
    const-string v0, "1p_sign_up"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v0, "3p_sign_up"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v1, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v1}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-virtual {v1}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJIIIZ()LX/05PE;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "birthday"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "PNUJ"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "login_and_consent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "age_gate_mode"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-class v5, Lcom/ss/android/ugc/aweme/IGuestModeService;

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJ(Ljava/lang/Integer;)V

    :cond_5
    return v3

    :cond_6
    return v6

    :cond_7
    return v3
.end method

.method public static final LIZJ(ILjava/lang/String;)V
    .locals 8

    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-class v2, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LJ()V

    sput-boolean v1, LX/15J5;->LIZIZ:Z

    :cond_0
    :goto_0
    const-string v0, ""

    invoke-static {v0}, LX/0Bo6;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "birthday"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "age_gate_mode"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    sput-boolean v1, LX/15Fm;->LIZ:Z

    goto :goto_0
.end method

.method public static final LIZLLL()V
    .locals 4

    sget-object v3, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v3}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/05fA;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "birthday"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "age_gate_mode"

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {v3}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LIZ()Ljava/lang/String;

    return-void
.end method

.method public static final LJ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, ""

    invoke-static {v2}, LX/0Bo6;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "birthday"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicate age cache read: hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJFF()LX/05PE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJIIIZ()LX/05PE;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0Bo6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LX/0Bo6;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, "hybrid_response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x0

    const-string v4, "prevent_duplicate_age_gate_switch"

    const/16 v1, 0x7c00

    const/4 v3, 0x1

    move p0, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Bo6;->LIZLLL:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0Bo6;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, LX/0Bo6;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0Bo6;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "hybrid_response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bo6;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "birthday"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/0Bo6;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Bo9;->LL:LX/0Bo9;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1EyH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1p_sign_up"

    invoke-static {v0}, LX/0Bo6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
