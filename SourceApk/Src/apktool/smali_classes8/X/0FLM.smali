.class public final LX/0FLM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FLM;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryOptConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FLM;

    invoke-direct {v0}, LX/0FLM;-><init>()V

    sput-object v0, LX/0FLM;->LIZ:LX/0FLM;

    new-instance v0, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryOptConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryOptConfig;-><init>()V

    sput-object v0, LX/0FLM;->LIZIZ:Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryOptConfig;

    new-instance v0, LX/0FLN;

    invoke-direct {v0}, LX/0FLN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FLM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    sget-object v0, LX/0FLM;->LIZ:LX/0FLM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FLM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryOptConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/SearchMusicHistoryOptConfig;->isMusicHistoryUnderExpand:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
