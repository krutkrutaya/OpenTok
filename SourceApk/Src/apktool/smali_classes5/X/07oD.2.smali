.class public final LX/07oD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:Z

.field public static final LJFF:Z

.field public static final LJI:Z

.field public static final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/07oD;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;-><init>(ZZZZZZ)V

    sput-object v0, LX/07oD;->LIZ:Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    new-instance v0, LX/07oH;

    invoke-direct {v0}, LX/07oH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07oD;->LIZIZ:LX/02zH;

    invoke-static {}, LX/07oD;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveFollowed:Z

    sput-boolean v0, LX/07oD;->LIZJ:Z

    invoke-static {}, LX/07oD;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveShared:Z

    sput-boolean v0, LX/07oD;->LIZLLL:Z

    invoke-static {}, LX/07oD;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveDisliked:Z

    sput-boolean v0, LX/07oD;->LJ:Z

    invoke-static {}, LX/07oD;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveReported:Z

    sput-boolean v0, LX/07oD;->LJFF:Z

    invoke-static {}, LX/07oD;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveComment:Z

    sput-boolean v0, LX/07oD;->LJI:Z

    invoke-static {}, LX/07oD;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;->enableIsLiveLike:Z

    sput-boolean v0, LX/07oD;->LJII:Z

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;
    .locals 1

    sget-object v0, LX/07oD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/consumption/UseRealtimeLiveInteractionConfig;

    return-object v0
.end method
