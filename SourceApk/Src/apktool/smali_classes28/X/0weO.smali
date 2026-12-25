.class public final LX/0weO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithLocalIntermediate$1"
    f = "WebAuthSyncLoginServer.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/038Y;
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0weg;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/13XU;


# direct methods
.method public constructor <init>(LX/038Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;LX/0weg;LX/13XU;LX/03z4;)V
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0weg;",
            "LX/13XU;",
            "LX/03z4<",
            "-",
            "LX/0weO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weO;->LLJJIJI:LX/038Y;

    iput-object p2, p0, LX/0weO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0weO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0weO;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0weO;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0weO;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iput-object p7, p0, LX/0weO;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0weO;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0weO;->LLJJL:LX/0weg;

    iput-object p10, p0, LX/0weO;->LLJJLIIIJLLLLLLLZ:LX/13XU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0weO;

    iget-object v1, p0, LX/0weO;->LLJJIJI:LX/038Y;

    iget-object v2, p0, LX/0weO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0weO;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0weO;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0weO;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0weO;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v7, p0, LX/0weO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0weO;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0weO;->LLJJL:LX/0weg;

    iget-object v10, p0, LX/0weO;->LLJJLIIIJLLLLLLLZ:LX/13XU;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0weO;-><init>(LX/038Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;LX/0weg;LX/13XU;LX/03z4;)V

    iput-object p1, v0, LX/0weO;->LL:Ljava/lang/Object;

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
    .locals 34

    const-string v17, "WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0weO;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;->data:Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;->message:Ljava/lang/String;

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x0

    const-string v10, ""

    if-eqz v0, :cond_5

    if-eqz v13, :cond_5

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->redirectUrl:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    iget-object v12, v8, LX/0weO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v8, LX/0weO;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->idToken:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    iget-object v5, v8, LX/0weO;->LLJJJ:Ljava/lang/String;

    iget-object v4, v8, LX/0weO;->LLJJJIL:Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "domain"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v7

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v10, v1

    :cond_3
    iget-object v3, v8, LX/0weO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v8, LX/0weO;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->ttl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_1
    iget-object v0, v8, LX/0weO;->LLJJL:LX/0weg;

    iget-object v1, v0, LX/0weg;->LJ:Ljava/lang/String;

    iget-object v0, v8, LX/0weO;->LLJJLIIIJLLLLLLLZ:LX/13XU;

    new-instance v18, LX/0wea;

    const/16 v32, 0x0

    sget-object v33, LX/0wim;->FRONTEND:LX/0wim;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v33}, LX/0wea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/13XU;Ljava/lang/String;LX/0wim;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v9, LX/0weT;

    iget-object v10, v8, LX/0weO;->LLJJL:LX/0weg;

    iget-object v1, v8, LX/0weO;->LLJJIJI:LX/038Y;

    iget-object v0, v8, LX/0weO;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    const/4 v14, 0x0

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/0weT;-><init>(LX/0weg;LX/0wea;LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-wide/32 v28, 0x2bf20

    goto :goto_1

    :cond_5
    iget-object v3, v8, LX/0weO;->LLJJIJI:LX/038Y;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail to get token with error code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_7

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and error msg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorDescription:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v0, -0x1

    goto :goto_2
.end method
