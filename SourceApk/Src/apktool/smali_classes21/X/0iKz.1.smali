.class public final LX/0iKz;
.super LX/0iL6;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iKv;


# direct methods
.method public constructor <init>(LX/0iKv;)V
    .locals 0

    iput-object p1, p0, LX/0iKz;->LIZ:LX/0iKv;

    invoke-direct {p0}, LX/0iL6;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    iget-object v1, p0, LX/0iKz;->LIZ:LX/0iKv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0iKv;->LIZJ:Z

    iget-object v2, v1, LX/0iKv;->LIZ:LX/0iL3;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0iKv;->LIZIZ:LX/0iKw;

    iget-object v5, v1, LX/0iKv;->LJII:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iget-object v6, v1, LX/0iKv;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iget-object v7, v1, LX/0iKv;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    invoke-interface/range {v2 .. v7}, LX/0iL3;->LIZ(LX/0iKw;ZLcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    :cond_0
    return-void
.end method
