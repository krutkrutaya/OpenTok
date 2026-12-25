.class public final LX/1QAp;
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

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0GC6;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/0GC6;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/WebView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0GC6;",
            "JI)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QAp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1QAp;->LLJJIJI:Landroid/webkit/WebView;

    iput-object p3, p0, LX/1QAp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1QAp;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1QAp;->LLJJJ:LX/0GC6;

    iput-wide p6, p0, LX/1QAp;->LLJJJIL:J

    iput p8, p0, LX/1QAp;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v4, "AdAutofillPipoManager@24f6.getCardNumber$3$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v3, p1, LX/0AcU;

    if-eqz v3, :cond_5

    move-object v0, p1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_5

    sget-boolean v0, LX/0HB0;->LJIIJJI:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, LX/0HB0;->LJIIJJI:Z

    const-string v2, ""

    sput-object v2, LX/0HB0;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "autofill_pipo_cert"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, p0, LX/1QAp;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    iget-object v5, p0, LX/1QAp;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v6, p0, LX/1QAp;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/1QAp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-nez v9, :cond_4

    const/4 v7, 0x3

    :goto_0
    iget-object v8, p0, LX/1QAp;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1QAp;->LLJJJ:LX/0GC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0HB0;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;LX/0GC6;)V

    :cond_0
    :goto_1
    const/4 v12, 0x0

    if-eqz v3, :cond_2

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_2
    sget-object v5, LX/0HB0;->LIZ:LX/0HB0;

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1QiC;->LJIILL:LX/05mb;

    iget-wide v7, p0, LX/1QAp;->LLJJJIL:J

    iget v9, p0, LX/1QAp;->LLJJJJ:I

    const/4 v10, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v5 .. v12}, LX/0HB0;->LJIILIIL(LX/0HB0;LX/05mb;JIZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0ImL;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ImL;

    invoke-virtual {p1}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x4

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/1QAp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, LX/0HB0;->LIZ:LX/0HB0;

    iget-object v0, p0, LX/1QAp;->LLJJIJI:Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1
.end method
