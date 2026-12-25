.class public final LX/1Bz3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.view.guidepush.BulletinBoardGuideBannerAssem$onCreate$1"
    f = "BulletinBoardGuideBannerAssem.kt"
    l = {
        0x73,
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Bz3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

    iput-object p2, p0, LX/1Bz3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Bz3;

    iget-object v1, p0, LX/1Bz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

    iget-object v0, p0, LX/1Bz3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1Bz3;-><init>(Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const-string v7, "BulletinBoardGuideBannerAssem@1482.onCreate$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Bz3;->LL:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v0

    iput v1, p0, LX/1Bz3;->LL:I

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInvitationResponse;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_4

    new-instance v8, LX/0Kap;

    const/4 v14, 0x4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInvitationResponse;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInvitationResponse;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInvitationResponse;->getSchemaUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInvitationResponse;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInvitationResponse;->getCreatorTypeStr()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v14}, LX/0Kap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    new-instance v8, LX/0Kap;

    invoke-direct {v8, v3}, LX/0Kap;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchBulletinAccountInvitation failed with exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v8, LX/0Kap;

    invoke-direct {v8, v3}, LX/0Kap;-><init>(I)V

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1Bz2;

    iget-object v2, p0, LX/1Bz3;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

    iget-object v1, p0, LX/1Bz3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v8, v0}, LX/1Bz2;-><init>(Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;Ljava/lang/String;LX/0Kap;LX/03z4;)V

    iput v6, p0, LX/1Bz3;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
