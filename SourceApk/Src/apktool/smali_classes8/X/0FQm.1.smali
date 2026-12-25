.class public final LX/0FQm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FQk<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FQk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FQk<",
            "TT;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FQm;->LL:LX/0FQk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/topic/ITopicAnchorFactory;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;->LIZIZ:Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;->LIZIZ:Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;->LIZIZ:Lcom/ss/android/ugc/aweme/topic/TopicAnchorFactory;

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
    check-cast v2, Lcom/ss/android/ugc/aweme/topic/ITopicAnchorFactory;

    iget-object v0, p0, LX/0FQm;->LL:LX/0FQk;

    invoke-virtual {v0}, LX/0Es5;->type()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/topic/ITopicAnchorFactory;->LIZ(I)LX/1Oi4;

    move-result-object v0

    return-object v0
.end method
