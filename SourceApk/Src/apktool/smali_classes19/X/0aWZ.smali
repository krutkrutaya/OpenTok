.class public final LX/0aWZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;

    iget v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enableCelebration:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LIZIZ(I)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/0aWa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    if-ne p0, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0aWZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/0aWZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create_tab"

    invoke-static {v0}, LX/0Zag;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v1, "studio_create_tab_eoy_2026_enable"

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0a28;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/0aWZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "trend_tab"

    invoke-static {v0}, LX/0Zag;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
