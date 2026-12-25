.class public final LX/15Ei;
.super LX/15Gb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15Gb<",
        "LX/15Eu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/15Dq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/15FF;->JOURNEY_AGE_GATE_ID:LX/15FF;

    const-string v0, "age_gate"

    invoke-direct {p0, p2, v1, v0}, LX/15Gb;-><init>(Ljava/util/List;LX/15FF;Ljava/lang/String;)V

    iput-object p2, p0, LX/15Ei;->LIZLLL:Ljava/util/List;

    iput-object p1, p0, LX/15Ei;->LJ:LX/15Dq;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0C0E;->LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    sget-object v0, LX/0C0E;->LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "PNUJ check agegate need show, store_region:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "PNUJ"

    invoke-static {v5, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-ne v1, v3, :cond_1

    const-string v0, "PNUJ Not show, b: isLogin"

    invoke-static {v5, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/15Ei;->LJ:LX/15Dq;

    const-class v1, LX/15EP;

    invoke-virtual {v2, v1}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15EP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15EP;->gN2()V

    :cond_2
    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/15FF;->JOURNEY_AGE_GATE_ID:LX/15FF;

    invoke-virtual {v2, v1}, LX/15Dq;->LIZ(LX/15FF;)LX/15GO;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/15Eu;

    if-eqz v1, :cond_8

    check-cast v2, LX/15Eu;

    if-eqz v2, :cond_8

    iget-boolean v1, v2, LX/15Eu;->LIZIZ:Z

    if-ne v1, v3, :cond_8

    invoke-static {v5}, LX/0Bo6;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Bo6;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Bo6;->LJFF()LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/0Bo6;->LJFF()LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_3
    invoke-static {}, LX/0Bo6;->LJFF()LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static {v3, v2, v4, v0}, LX/14eJ;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PNUJ Not show, b: PreventDuplicateAgeGateHelper ageGateNotShowAgain"

    invoke-static {v5, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    return-object v0

    :cond_8
    const-string v0, "PNUJ Not show, b: shouldTryAgeGate!=true"

    invoke-static {v5, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LIZLLL(LX/15Dq;LX/0Ptt;)LX/15Fi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/0Ptt;",
            ")",
            "LX/15Fi<",
            "LX/15Eu;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15Cg;

    invoke-direct {v0, p1, p2}, LX/15Cg;-><init>(LX/15Dq;LX/0Ptt;)V

    return-object v0
.end method

.method public final LJFF()LX/08RV;
    .locals 1

    const-class v0, LX/15Ex;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Ei;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
