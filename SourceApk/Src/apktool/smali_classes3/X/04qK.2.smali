.class public final LX/04qK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04qK;

    new-instance v1, LX/05b0;

    const-string v0, "Outreach"

    invoke-direct {v1, v0}, LX/05b0;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/04qK;->LIZ:LX/05b0;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->disableOutreachLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/04qK;->LIZ:LX/05b0;

    const/4 v1, 0x0

    const-string v0, "OutreachPlatform"

    invoke-virtual {v2, v1, v0, p0}, LX/050b;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->disableOutreachLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    const-string v0, "OutreachPlatform"

    invoke-virtual {v1, v0, p0}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->disableOutreachLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/04qK;->LIZ:LX/05b0;

    const/4 v1, 0x0

    const-string v0, "OutreachPlatform"

    invoke-virtual {v2, v1, v0, p0}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->disableOutreachLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    const-string v0, "OutreachPlatform"

    invoke-virtual {v1, v0, p0}, LX/050b;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
