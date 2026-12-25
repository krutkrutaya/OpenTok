.class public final LX/0IXc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IXd;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0IXe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IXc;->LIZ:LX/0IXd;

    return-void
.end method

.method public static LIZ(LX/0IXc;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;->logOptEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IXc;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0IXc;->LIZIZ:Z

    iget-object v0, p0, LX/0IXc;->LIZ:LX/0IXd;

    invoke-interface {v0}, LX/0IXd;->LIZ()V

    :cond_0
    return-void
.end method
