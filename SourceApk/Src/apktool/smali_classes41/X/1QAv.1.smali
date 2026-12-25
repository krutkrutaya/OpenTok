.class public final LX/1QAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0GC6;


# direct methods
.method public constructor <init>(IJLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/1QAv;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1QAv;->LLJJIJI:Landroid/webkit/WebView;

    iput p1, p0, LX/1QAv;->LLJJIJIIJIL:I

    iput-wide p2, p0, LX/1QAv;->LLJJIJIL:J

    iput-object p5, p0, LX/1QAv;->LLJJJ:LX/0GC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v0, "AdAutofillPipoManager@24f6.getValidPiList$2$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/06GO;

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    sput-boolean v6, LX/0HB0;->LJI:Z

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoResponse;->response:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;

    invoke-static {v1, v0}, LX/09rf;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->resultCode:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sget-object v1, LX/0HB0;->LIZIZ:Lcom/bytedance/pns/crypto/Ecies;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->maskInstrumentInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pns/crypto/Ecies;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v10, 0x0

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->maskInstrumentInfo:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v13, v0

    :goto_1
    invoke-static/range {v9 .. v14}, LX/0HB0;->LJIIJJI(IIJJ)V

    if-ne v10, v6, :cond_7

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, [Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;

    invoke-static {v2, v0}, LX/09rf;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_2
    sget-object v1, LX/0HB0;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1QAv;->LL:Ljava/lang/String;

    monitor-enter v1

    goto :goto_3

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_1
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/0HB0;->LJFF:I

    iget-object v0, p0, LX/1QAv;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0HB0;->LJIILJJIL(Ljava/lang/String;)V

    sget v5, LX/0HB0;->LJFF:I

    iget-object v1, p0, LX/1QAv;->LLJJIJI:Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    new-instance v0, LX/10Nr;

    invoke-direct {v0, v5, v6}, LX/10Nr;-><init>(II)V

    invoke-static {v1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_3
    invoke-static {v9, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;->getInstrumentId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/1QAv;->LLJJIJI:Landroid/webkit/WebView;

    iget v1, p0, LX/1QAv;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1QAv;->LLJJJ:LX/0GC6;

    invoke-static {v5, v6, v1, v0, v4}, LX/0HB0;->LJ(Landroid/webkit/WebView;Ljava/lang/String;ILX/0GC6;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object v4, v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    invoke-static {v4}, LX/0HB0;->LJIILLIIL(Lorg/json/JSONArray;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    const/4 v10, 0x1

    :cond_7
    sget v2, LX/0HB0;->LJFF:I

    iget-object v1, p0, LX/1QAv;->LLJJIJI:Landroid/webkit/WebView;

    if-eqz v1, :cond_8

    new-instance v0, LX/10Nr;

    invoke-direct {v0, v2, v9}, LX/10Nr;-><init>(II)V

    invoke-static {v1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_8
    invoke-static {v4}, LX/0HB0;->LJIILLIIL(Lorg/json/JSONArray;)V

    :goto_4
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->errorCode:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->errorMessage:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v6, "-1"

    const-string v7, "decrpto error"

    const/4 v8, 0x0

    :cond_9
    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    iget v5, p0, LX/1QAv;->LLJJIJIIJIL:I

    iget-wide v3, p0, LX/1QAv;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0HB0;->LJIIL(JILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "AdAutofillPipoManager@24f6.getValidPiList$2$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
