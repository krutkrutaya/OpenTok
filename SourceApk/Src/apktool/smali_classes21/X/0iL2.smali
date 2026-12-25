.class public final LX/0iL2;
.super LX/0iL6;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iKv;


# direct methods
.method public constructor <init>(LX/0iKv;)V
    .locals 0

    iput-object p1, p0, LX/0iL2;->LIZ:LX/0iKv;

    invoke-direct {p0}, LX/0iL6;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/0iL2;->LIZ:LX/0iKv;

    sget-object v1, LX/0iKw;->IDLE:LX/0iKw;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0iKv;->LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    return-void
.end method
