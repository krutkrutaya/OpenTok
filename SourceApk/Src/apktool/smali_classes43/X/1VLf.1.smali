.class public final LX/1VLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/facebook/common/references/CloseableReference;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0CEs;


# direct methods
.method public constructor <init>(LX/0CEs;Lcom/facebook/common/references/CloseableReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1VLf;->LLJJIJIIJIL:LX/0CEs;

    iput-object p2, p0, LX/1VLf;->LL:Lcom/facebook/common/references/CloseableReference;

    iput-object p3, p0, LX/1VLf;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "BitmapCacheManager@cc63.addCache$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VLf;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VLf;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIZILJ()LX/05iU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    new-instance v2, LX/08sy;

    sget-object v1, LX/09aS;->LIZLLL:LX/09aS;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    iget-object v0, p0, LX/1VLf;->LLJJIJIIJIL:LX/0CEs;

    iget-object v2, v0, LX/0CEs;->LIZ:LX/05qP;

    new-instance v1, LX/06gS;

    iget-object v0, p0, LX/1VLf;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/06gS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, v5}, LX/05qP;->LJFF(LX/06g9;Lcom/facebook/common/references/CloseableReference;LX/0N1n;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
