.class public final LX/07QN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/07TP;->LIZJ()Z

    move-result v2

    const-string v1, "InboxSkylightSupportCacheUtils#inboxSkylightSupportCache"

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    return v0

    :cond_1
    invoke-static {v1, v3}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableDiskCache:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0IY3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->inboxStoryDiskCache:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method
