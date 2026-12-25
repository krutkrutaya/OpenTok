.class public final LX/06pF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/057j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/057e;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/quickmention/IQuickMentionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;->LIZ:Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;->LIZ:Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;->LIZ:Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/quickmention/IQuickMentionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/quickmention/IQuickMentionService;->LIZ()LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
