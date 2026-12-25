.class public final LX/0Pgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1aFv;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(LX/1aFv;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, LX/0Pgd;->LL:LX/1aFv;

    iput-object p2, p0, LX/0Pgd;->LLJJIJI:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "IABHistoryModule@88fd.onLoadFinish$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Pgd;->LL:LX/1aFv;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1aFv;->LIZLLL:Z

    iget-boolean v0, v2, LX/1aFv;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1aFv;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1aFv;->LJII:Z

    iget-object v0, p0, LX/0Pgd;->LLJJIJI:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Pgd;->LL:LX/1aFv;

    iget-object v3, v0, LX/1aFv;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v2, v0, LX/1aFv;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget v1, v0, LX/1aFv;->LJFF:I

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0fkg;->LIZJ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;ILcom/bytedance/tux/icon/TuxIconView;I)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
