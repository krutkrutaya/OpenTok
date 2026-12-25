.class public final LX/0weP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$getAuthToken$1$1"
    f = "WebAuthSyncLoginServer.kt"
    l = {
        0x132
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0weP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weP;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iput-object p2, p0, LX/0weP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0weP;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0weP;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0weP;->LLJJJIL:Z

    iput-object p6, p0, LX/0weP;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    iput-object p7, p0, LX/0weP;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0weP;

    iget-object v1, p0, LX/0weP;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v2, p0, LX/0weP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0weP;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0weP;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0weP;->LLJJJIL:Z

    iget-object v6, p0, LX/0weP;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    iget-object v7, p0, LX/0weP;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0weP;-><init>(Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v12, "WebAuthSyncLoginServer@eb94.getAuthToken$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0weP;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0weP;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v11, p0, LX/0weP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0weP;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0weP;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0weP;->LLJJJIL:Z

    iget-object v0, p0, LX/0weP;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;->data:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    const/4 v8, 0x1

    :goto_0
    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    const-string v0, "a2w_trace_id"

    invoke-virtual {v4, v0, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_url"

    invoke-virtual {v4, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_url"

    invoke-virtual {v4, v0, v5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v4, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v5, ""

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorDescription:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v4, v8, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v1, LX/0wim;->Companion:LX/0weQ;

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->redirectUrl:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    sget-object v0, LX/0wim;->FRONTEND:LX/0wim;

    :goto_3
    invoke-virtual {v0}, LX/0wim;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "html_source"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "web_otl_token_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0weP;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0weP;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    iput v3, p0, LX/0weP;->LL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "use_gecko"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v9, :cond_6

    sget-object v0, LX/0wim;->GECKO:LX/0wim;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0wim;->SERVER:LX/0wim;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
