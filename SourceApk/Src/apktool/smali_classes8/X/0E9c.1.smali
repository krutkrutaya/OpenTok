.class public final LX/0E9c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0E9c;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E9c;

    invoke-direct {v0}, LX/0E9c;-><init>()V

    sput-object v0, LX/0E9c;->LIZ:LX/0E9c;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0E9c;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    sput-object v0, LX/0E9c;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;
    .locals 6

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/SearchChooseMusicServiceDefaultImpl;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZJ()V

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/SearchChooseMusicServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/SearchChooseMusicServiceDefaultImpl;-><init>()V

    return-object v0
.end method
