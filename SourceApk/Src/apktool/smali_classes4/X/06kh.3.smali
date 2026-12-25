.class public final LX/06kh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/051O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06kk;

    invoke-direct {v0}, LX/06kk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06kh;->LIZ:LX/02zH;

    new-instance v1, LX/051O;

    const-string v0, "play_num"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/06kh;->LIZIZ:LX/051O;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;
    .locals 14

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v13

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;-><init>(IIIIIIJI)V

    invoke-direct {v1, p1, v4}, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06kh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    invoke-direct {v4, p1, v0}, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->date:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setPlayNum(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setBatchNum(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setRecommendPlayNum(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setRecommendBatchNum(I)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setPlayTimeBefore(J)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setDate(I)V

    :cond_1
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Xoh;

    invoke-direct {v0, p0, p1}, LX/0Xoh;-><init>(LX/06kh;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Xoh;->run()V

    :cond_2
    iget-object v1, p0, LX/06kh;->LIZIZ:LX/051O;

    new-instance v0, LX/0Xoi;

    invoke-direct {v0}, LX/0Xoi;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/0QGT;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0QGT;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;)V
    .locals 3

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/06kh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/06kh;->LIZIZ:LX/051O;

    new-instance v0, LX/0PgN;

    invoke-direct {v0}, LX/0PgN;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
