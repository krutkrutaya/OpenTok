.class public final LX/1QAn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0GC6;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;LX/05Kr;Landroid/webkit/WebView;ILjava/lang/String;LX/0GC6;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Landroid/webkit/WebView;",
            "I",
            "Ljava/lang/String;",
            "LX/0GC6;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QAn;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1QAn;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1QAn;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1QAn;->LLJJIJIL:Landroid/webkit/WebView;

    iput p5, p0, LX/1QAn;->LLJJJ:I

    iput-object p6, p0, LX/1QAn;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1QAn;->LLJJJJ:LX/0GC6;

    iput-object p8, p0, LX/1QAn;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-wide p9, p0, LX/1QAn;->LLJJJJLIIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    const-string v8, "https://cert"

    const/16 v16, 0x1

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v3, p0

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v16, LX/0HB0;->LJII:Z

    const-string v7, "0"

    invoke-static {}, LX/0HB0;->LJII()Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v1

    iget-object v0, v3, LX/1QAn;->LL:Ljava/util/Map;

    invoke-interface {v1, v8, v0}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->getCert(Ljava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "x-ttnet-cert-id"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    iget-object v1, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "x-ttnet-action-cert-csr-data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "pipo-csr"

    iget-object v0, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HB0;->LJII()Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/aweme/v1/ad/pipo/client/certificate/query/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->getCert(Ljava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "x-ttnet-protocol-handler"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-ttnet-action-cert-act"

    const-string v0, "add"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, ""

    if-nez v9, :cond_3

    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v9

    :goto_1
    :try_start_2
    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "x-ttnet-action-cert-add"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "client_certificate"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0HB0;->LJII()Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v0

    invoke-interface {v0, v8, v6}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->getCert(Ljava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    iget-object v12, v3, LX/1QAn;->LLJJIJIIJIL:LX/05Kr;

    iget-object v11, v3, LX/1QAn;->LLJJIJIL:Landroid/webkit/WebView;

    iget v10, v3, LX/1QAn;->LLJJJ:I

    iget-object v8, v3, LX/1QAn;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v3, LX/1QAn;->LLJJJJ:LX/0GC6;

    iget-object v5, v3, LX/1QAn;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x1

    :cond_4
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    iget-object v0, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    sput-object v9, LX/0HB0;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v0, v12, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v22}, LX/0HB0;->LJFF(ZZLandroid/webkit/WebView;ILjava/lang/String;LX/0GC6;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v2, v12, LX/05Kr;->element:Z

    :cond_5
    :goto_3
    iget-object v1, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "x-ttnet-action-cert-wrv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v11, v10, v6}, LX/0HB0;->LJIIIZ(Landroid/webkit/WebView;ILX/0GC6;)V

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v14, :cond_8

    const-string v0, "autofill_pipo_cert"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v3, LX/1QAn;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v3, LX/1QAn;->LLJJIJIIJIL:LX/05Kr;

    sget-object v11, LX/0HB0;->LIZ:LX/0HB0;

    iget-boolean v8, v9, LX/05Kr;->element:Z

    iget-object v6, v3, LX/1QAn;->LLJJIJIL:Landroid/webkit/WebView;

    iget v5, v3, LX/1QAn;->LLJJJ:I

    iget-object v4, v3, LX/1QAn;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/1QAn;->LLJJJJ:LX/0GC6;

    iget-object v0, v3, LX/1QAn;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    move/from16 v17, v2

    move/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/0HB0;->LJFF(ZZLandroid/webkit/WebView;ILjava/lang/String;LX/0GC6;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v2, v9, LX/05Kr;->element:Z

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/1QiC;->LJIIJJI:LX/05mb;

    iget-wide v0, v3, LX/1QAn;->LLJJJJLIIL:J

    iget v4, v3, LX/1QAn;->LLJJJ:I

    const/16 v18, 0x0

    move-wide v13, v0

    move v15, v4

    move/from16 v16, v16

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v18}, LX/0HB0;->LJIILIIL(LX/0HB0;LX/05mb;JIZLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v5, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v16, LX/0HB0;->LJII:Z

    const/4 v12, 0x0

    invoke-static {v12}, LX/0HB0;->LJIILLIIL(Lorg/json/JSONArray;)V

    instance-of v0, v4, LX/0AcU;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    :goto_4
    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1QiC;->LJIIJJI:LX/05mb;

    iget-wide v7, v3, LX/1QAn;->LLJJJJLIIL:J

    iget v0, v3, LX/1QAn;->LLJJJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move v9, v0

    move v10, v2

    invoke-static/range {v5 .. v12}, LX/0HB0;->LJIILIIL(LX/0HB0;LX/05mb;JIZLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/1QAn;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v7, v8, LX/05Kr;->element:Z

    iget-object v6, v3, LX/1QAn;->LLJJIJIL:Landroid/webkit/WebView;

    iget v5, v3, LX/1QAn;->LLJJJ:I

    iget-object v4, v3, LX/1QAn;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/1QAn;->LLJJJJ:LX/0GC6;

    iget-object v0, v3, LX/1QAn;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v15, v0

    move v9, v2

    move v10, v7

    move-object v11, v6

    move v12, v5

    move-object v13, v4

    move-object v14, v1

    invoke-static/range {v9 .. v15}, LX/0HB0;->LJFF(ZZLandroid/webkit/WebView;ILjava/lang/String;LX/0GC6;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v2, v8, LX/05Kr;->element:Z

    return-void

    :cond_9
    instance-of v0, v4, LX/0ImL;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0ImL;

    invoke-virtual {v0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_a
    const/4 v1, -0x1

    goto :goto_4
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdAutofillPipoManager@24f6.fetchCertAndValidPiList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QAn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
