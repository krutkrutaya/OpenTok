.class public final Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    const/16 v7, 0x384

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;-><init>(ZZZZZII)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    return-object v0
.end method

.method public static final LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->intoProfile:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->removeStory:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->showNewTag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
