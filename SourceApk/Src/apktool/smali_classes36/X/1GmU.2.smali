.class public final LX/1GmU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;)V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->accountType:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "account_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GmF;->LIZJ:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(IIZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03zJ;)V
    .locals 8

    xor-int/lit8 v5, p2, 0x1

    invoke-static {}, LX/1Gmh;->LIZ()Z

    move-result v0

    move v3, p1

    move v2, p0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v1

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->updateSubscribeInfo(IILjava/lang/Integer;)LX/03D3;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v1, LY/AfS1S0112000_34_I1;

    const/4 v6, 0x0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LY/AfS1S0112000_34_I1;-><init>(IILjava/lang/Object;ZI)V

    new-instance v6, LY/AfS1S0112000_34_I1;

    const/4 p3, 0x1

    move-object p1, p4

    move v7, v2

    move p0, v3

    move p2, v5

    invoke-direct/range {v6 .. v11}, LY/AfS1S0112000_34_I1;-><init>(IILjava/lang/Object;ZI)V

    invoke-virtual {v0, v1, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    move-object v1, p5

    invoke-virtual {v1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v0

    invoke-interface {v0, v2, v3, v5}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->updateSubscribeSettingsgStatus(IIZ)LX/03D3;

    move-result-object v1

    goto :goto_0
.end method
