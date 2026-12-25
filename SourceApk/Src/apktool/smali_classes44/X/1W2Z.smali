.class public final synthetic LX/1W2Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/HashMap;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJ:LX/1W2a;

.field public final synthetic LLJJJIL:LX/1W3p;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicInteger;LX/1W2a;LX/1W3p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W2Z;->LL:Ljava/util/HashMap;

    iput-object p2, p0, LX/1W2Z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1W2Z;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1W2Z;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/1W2Z;->LLJJJ:LX/1W2a;

    iput-object p6, p0, LX/1W2Z;->LLJJJIL:LX/1W3p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/1W2Z;->LL:Ljava/util/HashMap;

    iget-object v2, p0, LX/1W2Z;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1W2Z;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1W2Z;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, LX/1W2Z;->LLJJJ:LX/1W2a;

    iget-object v5, p0, LX/1W2Z;->LLJJJIL:LX/1W3p;

    const-string v4, "LynxBytedLottieView$fetchPolyfillBitmap$1$1$1@b93b.onSuccess$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/1W3p;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W2r;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1W2r;->LJI:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const-string v0, ""

    invoke-interface {v6, v0}, LX/1W2a;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
