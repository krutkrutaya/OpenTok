.class public final LX/0j8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0FFp;


# direct methods
.method public constructor <init>(LX/02LM;LX/0FFp;)V
    .locals 0

    iput-object p1, p0, LX/0j8f;->LL:LX/02LM;

    iput-object p2, p0, LX/0j8f;->LLJJIJI:LX/0FFp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0j8f;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0j8f;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v1, p0, LX/0j8f;->LL:LX/02LM;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1157f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0j8f;->LL:LX/02LM;

    const v0, 0x7f1157f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v2, p0, LX/0j8f;->LL:LX/02LM;

    iget-object v1, p0, LX/0j8f;->LLJJIJI:LX/0FFp;

    const/16 v0, 0x26

    invoke-direct {v3, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/02LM;LX/05Kr;LX/0FFp;I)V

    invoke-static {v4, v3}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, LX/0j8f;->LLJJIJI:LX/0FFp;

    const/16 v0, 0x82

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/05Kr;LX/0FFp;I)V

    invoke-virtual {v4, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PayHelper@ece4.showBiddingRetryOrderExpiredDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0j8f;->LIZ()V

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
