.class public final Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

    new-instance v0, LX/0IgG;

    invoke-direct {v0}, LX/0IgG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03bS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
