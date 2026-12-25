.class public final LX/0weN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithCustomTab$1"
    f = "WebAuthSyncLoginServer.kt"
    l = {
        0x113
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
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


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/13XU;


# direct methods
.method public constructor <init>(LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13XU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/13XU;",
            "LX/03z4<",
            "-",
            "LX/0weN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weN;->LLJJIJIIJIL:LX/038Y;

    iput-object p2, p0, LX/0weN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iput-object p3, p0, LX/0weN;->LLJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/0weN;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0weN;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0weN;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0weN;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0weN;->LLJJL:LX/13XU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0weN;

    iget-object v1, p0, LX/0weN;->LLJJIJIIJIL:LX/038Y;

    iget-object v2, p0, LX/0weN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v3, p0, LX/0weN;->LLJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/0weN;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0weN;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0weN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0weN;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/0weN;->LLJJL:LX/13XU;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0weN;-><init>(LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13XU;LX/03z4;)V

    iput-object p1, v0, LX/0weN;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v6, "WebAuthSyncLoginServer@eb94.openWithCustomTab$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0weN;->LL:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0weN;->LLJJIJIIJIL:LX/038Y;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/0lHR;->CUSTOM_TAB:LX/0lHR;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0weN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v1, p0, LX/0weN;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0weN;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0weN;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/0weN;->LLJJL:LX/13XU;

    iget-object v5, p0, LX/0weN;->LLJJIJIIJIL:LX/038Y;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13XU;LX/038Y;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0weN;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;->message:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;->data:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;

    const-string v0, "success"

    invoke-static {v0, v5, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0weN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/13zb;

    iget-object v8, p0, LX/0weN;->LLJJJ:Landroid/app/Activity;

    iget-object v9, p0, LX/0weN;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0weN;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->redirectUrl:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v12

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->idToken:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v12, v0

    :cond_4
    iget-object v13, p0, LX/0weN;->LLJJJJJIL:Ljava/lang/String;

    iput v2, p0, LX/0weN;->LL:I

    invoke-virtual/range {v7 .. v14}, LX/13zb;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v5, p0, LX/0weN;->LLJJIJIIJIL:LX/038Y;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fail to get token with error code "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and error msg "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorDescription:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v0, -0x1

    goto :goto_1
.end method
