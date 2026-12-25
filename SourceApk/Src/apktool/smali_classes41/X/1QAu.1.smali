.class public final LX/1QAu;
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

.field public final synthetic LLJJIJIIJIL:LX/0GC6;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(IJLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/1QAu;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1QAu;->LLJJIJI:Landroid/webkit/WebView;

    iput-object p5, p0, LX/1QAu;->LLJJIJIIJIL:LX/0GC6;

    iput p1, p0, LX/1QAu;->LLJJIJIL:I

    iput-wide p2, p0, LX/1QAu;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "AdAutofillPipoManager@24f6.getValidPiList$2$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    sput-boolean v3, LX/0HB0;->LJI:Z

    instance-of v4, p1, LX/0AcU;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    move-object v0, p1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0HB0;->LJIIJJI:Z

    if-nez v0, :cond_2

    sput-boolean v3, LX/0HB0;->LJIIJJI:Z

    const-string v2, ""

    sput-object v2, LX/0HB0;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "autofill_pipo_cert"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, p0, LX/1QAu;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1QAu;->LLJJIJI:Landroid/webkit/WebView;

    const/4 v1, 0x2

    iget-object v0, p0, LX/1QAu;->LLJJIJIIJIL:LX/0GC6;

    invoke-static {v3, v2, v1, v0}, LX/0HB0;->LIZIZ(ZLandroid/webkit/WebView;ILX/0GC6;)V

    :cond_0
    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_0
    iget v8, p0, LX/1QAu;->LLJJIJIL:I

    const/4 v11, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-wide v6, p0, LX/1QAu;->LLJJJ:J

    invoke-static/range {v6 .. v11}, LX/0HB0;->LJIIL(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget v3, LX/0HB0;->LJFF:I

    iget-object v2, p0, LX/1QAu;->LLJJIJI:Landroid/webkit/WebView;

    if-eqz v2, :cond_3

    new-instance v1, LX/10Nr;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/10Nr;-><init>(II)V

    invoke-static {v2, v1}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_3
    invoke-static {v9}, LX/0HB0;->LJIILLIIL(Lorg/json/JSONArray;)V

    if-nez v4, :cond_0

    instance-of v0, p1, LX/0ImL;

    if-eqz v0, :cond_4

    check-cast p1, LX/0ImL;

    invoke-virtual {p1}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method
