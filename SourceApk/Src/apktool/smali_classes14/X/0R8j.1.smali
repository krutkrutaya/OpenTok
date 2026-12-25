.class public final LX/0R8j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryConfig;-><init>()V

    sput-object v0, LX/0R8j;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryConfig;

    new-instance v0, LX/0R8m;

    invoke-direct {v0}, LX/0R8m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R8j;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    sget-object v0, LX/0R8j;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryConfig;->hideOriginalSound:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
