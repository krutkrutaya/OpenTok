.class public final Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/IMentionAfterPublishApiService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/story/userpanel/service/mention/MentionAfterPublishApiServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0ZV7;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
    .locals 6

    iget-object v0, p1, LX/0ZV7;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0ZV7;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/1QBb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QFA;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v4, 0x5

    iget v5, p1, LX/0ZV7;->LIZJ:I

    invoke-interface/range {v0 .. v5}, LX/1QFA;->LIZ(JLjava/util/List;II)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const-string v1, "Error occurred while creating mention after publish request."

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    return-object v0
.end method
