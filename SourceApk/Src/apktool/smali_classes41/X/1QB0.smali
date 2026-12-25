.class public final LX/1QB0;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroid/webkit/WebView;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/webkit/WebView;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QB0;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1QB0;->LLJJIJI:Landroid/webkit/WebView;

    iput-wide p3, p0, LX/1QB0;->LLJJIJIIJIL:J

    iput p5, p0, LX/1QB0;->LLJJIJIL:I

    iput-object p6, p0, LX/1QB0;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1QB0;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v0, "AdAutofillPipoManager@24f6.getCardNumber$3$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoResponse;->response:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;

    invoke-static {v1, v0}, LX/09rf;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->resultCode:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v0, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sget-object v2, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0HB0;->LIZIZ:Lcom/bytedance/pns/crypto/Ecies;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->fillInfo:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/bytedance/pns/crypto/Ecies;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v10, 0x0

    :goto_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->fillInfo:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v13, v2

    :goto_1
    invoke-static/range {v9 .. v14}, LX/0HB0;->LJIIJJI(IIJJ)V

    if-ne v10, v9, :cond_5

    const-class v2, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;

    invoke-static {v3, v2}, LX/09rf;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0HB0;->LIZ:LX/0HB0;

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->holderName:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0GHo;->LJIILLIIL(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->cardNumber:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v7, LX/0HB0;->LIZLLL:Ljava/util/HashMap;

    iget-object v6, p0, LX/1QB0;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1QB0;->LLJJJIL:Ljava/lang/String;

    monitor-enter v7

    goto :goto_2

    :cond_1
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v3, p0, LX/1QB0;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0HB0;->LJIILIIL:LX/0372;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0372;->dismiss()V

    invoke-static {v2}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    const/4 v10, 0x1

    :cond_5
    sget-object v4, LX/0HB0;->LIZ:LX/0HB0;

    iget-object v3, p0, LX/1QB0;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v2, p0, LX/1QB0;->LL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v1

    goto :goto_3

    :cond_6
    iget-object v3, p0, LX/1QB0;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v2, p0, LX/1QB0;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    :cond_7
    :goto_3
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->errorCode:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->errorMessage:Ljava/lang/String;

    if-nez v10, :cond_8

    const-string v9, "-1"

    const-string v5, "decrpto error"

    const/4 v8, 0x0

    :cond_8
    sget-object v3, LX/0HB0;->LIZ:LX/0HB0;

    sget-object v2, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QiC;->LJIILL:LX/05mb;

    iget-wide v6, p0, LX/1QB0;->LLJJIJIIJIL:J

    iget v10, p0, LX/1QB0;->LLJJIJIL:I

    check-cast v4, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;

    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->holderName:Ljava/lang/String;

    :cond_9
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1QiG;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    new-instance v4, LX/1Qi8;

    invoke-direct/range {v4 .. v11}, LX/1Qi8;-><init>(Ljava/lang/String;JZLjava/lang/String;IZ)V

    invoke-virtual {v1, v2, v4}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "AdAutofillPipoManager@24f6.getCardNumber$3$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
