.class public final LX/1QAq;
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
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0GC6;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;ILX/0GC6;J)V
    .locals 0

    iput-object p1, p0, LX/1QAq;->LL:Landroid/webkit/WebView;

    iput p2, p0, LX/1QAq;->LLJJIJI:I

    iput-object p3, p0, LX/1QAq;->LLJJIJIIJIL:LX/0GC6;

    iput-wide p4, p0, LX/1QAq;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v3, "AdAutofillPipoManager@24f6.fetchGetPipoDomainQuery$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;

    sget-object v4, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    sput-boolean v9, LX/0HB0;->LJIIIIZZ:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->domain:Ljava/lang/String;

    sput-object v0, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->merchantId:Ljava/lang/String;

    sput-object v0, LX/0HB0;->LJIIJ:Ljava/lang/String;

    iget-object v2, p0, LX/1QAq;->LL:Landroid/webkit/WebView;

    iget v1, p0, LX/1QAq;->LLJJIJI:I

    iget-object v0, p0, LX/1QAq;->LLJJIJIIJIL:LX/0GC6;

    invoke-static {v2, v1, v0}, LX/0HB0;->LJIIIZ(Landroid/webkit/WebView;ILX/0GC6;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1QiC;->LJIIIZ:LX/05mb;

    iget-wide v6, p0, LX/1QAq;->LLJJIJIL:J

    iget v8, p0, LX/1QAq;->LLJJIJI:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->statusMsg:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, LX/0HB0;->LJIILIIL(LX/0HB0;LX/05mb;JIZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0HB0;->LJIILLIIL(Lorg/json/JSONArray;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
