.class public final LX/0ZXR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.banner.protocol.SyncKakaoFriendsBannerAssem$onSyncClicked$1"
    f = "SyncKakaoFriendsBannerAssem.kt"
    l = {
        0x54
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;",
            "LX/03z4<",
            "-",
            "LX/0ZXR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZXR;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0ZXR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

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

    new-instance v2, LX/0ZXR;

    iget-object v1, p0, LX/0ZXR;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0ZXR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0ZXR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;LX/03z4;)V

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
    .locals 11

    const-string v5, "SyncKakaoFriendsBannerAssem@22d5.onSyncClicked$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZXR;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ZXP;->LIZIZ:Ljava/util/Set;

    invoke-static {}, LX/0ZXP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ZXR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    sget-object v2, LX/0Krz;->DISMISS:LX/0Krz;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0ZWV;->LIZ:LX/0ZWV;

    new-instance v10, LX/0ZWb;

    const-string v2, "inbox_kakaotalk_friend_sync_guide"

    const/4 v1, 0x4

    const-string v0, "notification_page"

    invoke-direct {v10, v0, v2, v1}, LX/0ZWb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/0CKS;->INBOX:LX/0CKS;

    iget-object v7, p0, LX/0ZXR;->LLJJIJI:Landroid/content/Context;

    const/4 v9, 0x1

    iput v3, p0, LX/0ZXR;->LL:I

    invoke-virtual/range {v6 .. v11}, LX/0ZWV;->LIZ(Landroid/content/Context;LX/0CKS;ZLX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
