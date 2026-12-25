.class public final Lcom/ss/android/ugc/aweme/tako/feed/topicon/TakoFeedIconServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ITakoFeedIconService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04WZ;
    .locals 1

    new-instance v0, LX/04WZ;

    invoke-direct {v0}, LX/04WZ;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    invoke-static {}, LX/05TU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/feed/topicon/TakoTopIconAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
