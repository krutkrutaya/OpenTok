.class public final LX/1R8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:LX/1R8f;

.field public final synthetic LLJJIJIIJIL:LX/1QXU;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/1R8f;LX/1QXU;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1R8h;->LL:Landroid/webkit/WebView;

    iput-object p2, p0, LX/1R8h;->LLJJIJI:LX/1R8f;

    iput-object p3, p0, LX/1R8h;->LLJJIJIIJIL:LX/1QXU;

    iput-object p4, p0, LX/1R8h;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1R8h;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TieredControlWebViewClient@6226.handleTieredUrlLoading$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1R8h;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1R8h;->LLJJIJI:LX/1R8f;

    iget-object v2, p0, LX/1R8h;->LLJJIJIIJIL:LX/1QXU;

    iget-object v1, p0, LX/1R8h;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/1R8h;->LLJJJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/1R8n;->LJIIL(LX/1QXU;Ljava/lang/String;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
