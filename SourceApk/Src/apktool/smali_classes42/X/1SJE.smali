.class public final LX/1SJE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ss/android/ugc/aweme/donation/DonateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SJD;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1SJD;I)V
    .locals 0

    iput-object p1, p0, LX/1SJE;->LL:LX/1SJD;

    iput p2, p0, LX/1SJE;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v2, "DonationModel@12a9.fetchList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1SJE;->LL:LX/1SJD;

    iget-object v1, v0, LX/1SJD;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "PERCENT"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SJE;->LL:LX/1SJD;

    iget-object v3, v0, LX/1SJD;->LLJJL:LX/1JC6;

    iget-object v4, v0, LX/1SJD;->LL:Ljava/lang/String;

    iget v0, p0, LX/1SJE;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1SJE;->LL:LX/1SJD;

    iget-object v6, v0, LX/1SJD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1SJD;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1SJD;->LLJJJIL:Ljava/lang/Long;

    iget-object v9, v0, LX/1SJD;->LLJJJJ:Ljava/lang/Integer;

    iget-object v10, v0, LX/1SJD;->LLJJJJJIL:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface/range {v3 .. v11}, LX/1JC6;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1SJE;->LL:LX/1SJD;

    iget-object v3, v0, LX/1SJD;->LLJJJJLIIL:LX/1JC6;

    iget-object v4, v0, LX/1SJD;->LL:Ljava/lang/String;

    iget v0, p0, LX/1SJE;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1SJE;->LL:LX/1SJD;

    iget-object v6, v0, LX/1SJD;->LLJJIJI:Ljava/lang/Integer;

    iget-object v7, v0, LX/1SJD;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1SJD;->LLJJJIL:Ljava/lang/Long;

    iget-object v9, v0, LX/1SJD;->LLJJJJ:Ljava/lang/Integer;

    iget-object v10, v0, LX/1SJD;->LLJJJJJIL:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface/range {v3 .. v11}, LX/1JC6;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
