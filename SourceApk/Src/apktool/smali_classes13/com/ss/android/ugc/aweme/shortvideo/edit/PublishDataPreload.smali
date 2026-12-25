.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/PublishDataPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/optimization/IPublishDataPreloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final startCheckerCache(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz p1, :cond_0

    new-instance v2, LX/0fNk;

    invoke-direct {v2}, LX/0fNk;-><init>()V

    iget-object v0, v2, LX/0fNk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v0, LX/1TQ8;

    invoke-direct {v0}, LX/1TQ8;-><init>()V

    invoke-static {v0}, LX/0fNk;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1}, LX/0fNk;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    new-instance v1, LX/18c4;

    invoke-direct {v1, p1}, LX/18c4;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const-string v0, "hasCutOutOrVideoBG"

    invoke-virtual {v2, v0, v1}, LX/0fNk;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, LX/0fNk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/0fNk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    invoke-virtual {v2, p1}, LX/0fNk;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Boolean;

    new-instance v0, LX/1TQA;

    invoke-direct {v0}, LX/1TQA;-><init>()V

    invoke-static {v0}, LX/0fNk;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/18cG;->LIZ:LX/18cG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/18cG;->LIZIZ:LX/18cH;

    new-instance v1, LX/0eLJ;

    invoke-direct {v1}, LX/0eLJ;-><init>()V

    iget-object v0, v1, LX/0eLJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v0, LX/1TQ9;

    invoke-direct {v0}, LX/1TQ9;-><init>()V

    invoke-static {v0}, LX/0eLJ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1}, LX/0eLJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    new-instance v0, LX/1TQB;

    invoke-direct {v0}, LX/1TQB;-><init>()V

    invoke-static {v0}, LX/0eLJ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0tgL;->LIZ:LX/0tgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0tgL;->LIZIZ:LX/0eLK;

    return-void

    :cond_0
    return-void
.end method

.method public final stopCheckerCache()V
    .locals 2

    sget-object v1, LX/0tgL;->LIZ:LX/0tgL;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/o;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0tgL;->LIZIZ:LX/0eLK;

    sget-object v1, LX/18cG;->LIZ:LX/18cG;

    new-instance v0, LX/0fNl;

    invoke-direct {v0}, LX/0fNl;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/18cG;->LIZIZ:LX/18cH;

    return-void
.end method
