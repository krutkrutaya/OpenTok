.class public final LX/1PzC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Pz9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0H8n;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0H8n;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;I)V
    .locals 1

    iput-object p1, p0, LX/1PzC;->LL:LX/0H8n;

    iput-object p2, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1PzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p4, p0, LX/1PzC;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/1PzC;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1PzC;->LLJJJIL:Landroid/content/Context;

    iput p7, p0, LX/1PzC;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1Pz9;

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x4

    const-string v5, "AdCIPServiceImpl"

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v1, v0, LX/0H8n;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Iqq;->DOWNLOAD_WAITING:LX/0Iqq;

    if-eq v1, v4, :cond_2

    sget-object v0, LX/0Iqq;->DOWNLOAD_STARTED:LX/0Iqq;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H8n;->LIZJ(Ljava/lang/String;)LX/03nz;

    move-result-object v2

    new-instance v1, LX/1PzJ;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/1PzJ;-><init>(LX/0Iqq;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v1, v0, LX/0H8n;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v7, p0, LX/1PzC;->LLJJIJIL:Landroid/os/Bundle;

    new-instance v4, LX/1PzG;

    iget-object v0, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v0, v0, LX/0H8n;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PzF;

    iget-object v1, p0, LX/1PzC;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1PzC;->LL:LX/0H8n;

    invoke-direct {v4, v2, v1, v0}, LX/1PzG;-><init>(LX/1PzF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0H8n;)V

    invoke-interface {p1, v7, v4}, LX/1Pz9;->LLLLLL(Landroid/os/Bundle;LX/1PzG;)V

    iget-object v1, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v0, p0, LX/1PzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1, v0}, LX/0H8n;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, LX/1bKW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "real startDownload : "

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_c

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "real startDownload ongoing: "

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v0, p0, LX/1PzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1, v0}, LX/0H8n;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v2}, LX/1bKW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "real startDownload but service is null: "

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_1
    iget-object v1, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v0, p0, LX/1PzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1, v0}, LX/0H8n;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v1}, LX/1bKW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v2, p0, LX/1PzC;->LLJJJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1PzC;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/1PzC;->LLJJJJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0H8n;->LJJLIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/16 v8, 0x20

    const-string v7, "startDownload Throwable : "

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    iget-object v2, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    :goto_2
    iget-object v1, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v0, p0, LX/1PzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1, v0}, LX/0H8n;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v1}, LX/1bKW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/1PzC;->LL:LX/0H8n;

    iget-object v2, p0, LX/1PzC;->LLJJJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1PzC;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/1PzC;->LLJJJJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0H8n;->LJJLIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PzC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
