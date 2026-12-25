.class public final LX/1QAy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0GC6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;Ljava/lang/String;Ljava/lang/String;LX/0GC6;)V
    .locals 0

    iput-object p1, p0, LX/1QAy;->LL:Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    iput-object p2, p0, LX/1QAy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1QAy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1QAy;->LLJJIJIL:LX/0GC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "AdAutofillPipoManager@24f6.getValidPiList$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1QAy;->LL:Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://uid."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QAy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".com"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1QAy;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/0HB0;->LIZ:LX/0HB0;

    iget-object v1, p0, LX/1QAy;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1QAy;->LLJJIJIL:LX/0GC6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0HB0;->LJIIJ(LX/0GC6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v1

    const-string v0, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-interface {v5, v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->getValidPiList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/063i;)LX/03D3;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
