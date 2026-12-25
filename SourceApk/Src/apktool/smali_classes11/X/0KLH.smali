.class public final LX/0KLH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Ox;

.field public static final LIZIZ:Ljava/lang/String;

.field public static LIZJ:Z

.field public static LIZLLL:I

.field public static LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0KLH;

    sget-object v2, LX/04Ox;->PROFILE:LX/04Ox;

    sput-object v2, LX/0KLH;->LIZ:LX/04Ox;

    sget-object v1, LX/0BjD;->NUMBER:LX/0BjD;

    const-string v0, "switch_account"

    invoke-static {v2, v1, v0}, LX/0BjX;->LIZ(LX/04Ox;LX/0BjD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0KLH;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(I)V
    .locals 1

    invoke-static {}, LX/1Et5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p0, LX/0KLH;->LIZLLL:I

    sget-boolean v0, LX/0KLH;->LIZJ:Z

    if-nez v0, :cond_1

    if-lez p0, :cond_1

    invoke-static {}, LX/0KLH;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    invoke-static {}, LX/1Et5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0KLH;->LIZJ:Z

    if-eqz v0, :cond_2

    sget v0, LX/0KLH;->LIZLLL:I

    if-lez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0KLH;->LIZIZ:Ljava/lang/String;

    sget-boolean v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;->LLLL:Z

    if-eqz v0, :cond_3

    const-string v0, "nav_switch_account"

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0KLH;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "info_switch_account"

    goto :goto_0
.end method

.method public static LIZJ()V
    .locals 3

    invoke-static {}, LX/1Et5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0KLH;->LIZJ:Z

    if-eqz v0, :cond_3

    sget v0, LX/0KLH;->LIZLLL:I

    if-lez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0KLH;->LIZIZ:Ljava/lang/String;

    sget-boolean v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;->LLLL:Z

    if-eqz v0, :cond_4

    const-string v0, "nav_switch_account"

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0KLH;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0leX;->LOGOUT:LX/0leX;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJI(Ljava/lang/String;LX/0leX;)V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/0KLH;->LIZJ:Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "info_switch_account"

    goto :goto_0
.end method

.method public static LIZLLL()V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v5, LX/0KLH;->LIZ:LX/04Ox;

    new-instance v6, LX/0FAu;

    sget v0, LX/0KLH;->LIZLLL:I

    invoke-direct {v6, v0}, LX/0FAu;-><init>(I)V

    sget-object v7, LX/0Bkp;->PROFILE:LX/0Bkp;

    sget-object v8, LX/0Bkr;->CLICK_NOT_DISAPPEAR:LX/0Bkr;

    sget-boolean v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;->LLLL:Z

    if-eqz v0, :cond_1

    const-string v4, "nav_switch_account"

    :goto_0
    new-instance v2, LX/0BjK;

    const-string v3, "switch_account"

    invoke-direct/range {v2 .. v8}, LX/0BjK;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;LX/0FAu;LX/0Bkp;LX/0Bkr;)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0KLH;->LIZJ:Z

    return-void

    :cond_1
    const-string v4, "info_switch_account"

    goto :goto_0
.end method
