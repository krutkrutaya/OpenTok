.class public final LX/0edY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0edW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0edX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0edZ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0edZ;

    iget v2, v6, LX/0edZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0edZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0edZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0edZ;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v6, LX/0edZ;

    invoke-direct {v6, p0, p2}, LX/0edZ;-><init>(LX/0edY;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "getBulletinInviteRepository network error."

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v1, LX/0edX;

    sget-object v0, LX/0edU;->ERROR:LX/0edU;

    invoke-direct {v1, v0, v3}, LX/0edX;-><init>(LX/0edU;Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;)V

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v1

    iput v2, v6, LX/0edZ;->LLJJIJIIJIL:I

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v6}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJIIZ(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0edX;

    sget-object v0, LX/0edU;->SUCCESS:LX/0edU;

    invoke-direct {v1, v0, v5}, LX/0edX;-><init>(LX/0edU;Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletinInviteRepository error statusCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v1, LX/0edX;

    sget-object v0, LX/0edU;->ERROR:LX/0edU;

    invoke-direct {v1, v0, v3}, LX/0edX;-><init>(LX/0edU;Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletinInviteRepository error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v1, LX/0edX;

    sget-object v0, LX/0edU;->ERROR:LX/0edU;

    invoke-direct {v1, v0, v3}, LX/0edX;-><init>(LX/0edU;Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteListResponse;)V

    return-object v1
.end method
