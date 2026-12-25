.class public final LX/0FXv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FXv;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;-><init>(ZZZ)V

    sput-object v1, LX/0FXv;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;

    new-instance v0, LX/0FXw;

    invoke-direct {v0}, LX/0FXw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0FXv;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;->enableIgnorePiv:Z

    sput-boolean v0, LX/0FXv;->LIZJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionOptimizeConfig;

    return-void
.end method
