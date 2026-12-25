.class public final LX/0N91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0N91;

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;

    const/4 v1, 0x0

    const/16 v0, 0x708

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;-><init>(ZI)V

    sput-object v2, LX/0N91;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0N92;

    invoke-direct {v0}, LX/0N92;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0N91;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0N91;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;->enable:Z

    return v0
.end method
