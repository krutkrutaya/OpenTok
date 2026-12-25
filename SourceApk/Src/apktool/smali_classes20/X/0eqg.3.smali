.class public final LX/0eqg;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0eKK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0eKK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eqg;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0eqg;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0eqg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v5, p0, LX/0eqg;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0eqg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0eKK;

    iget-object v2, p0, LX/0eqg;->LL:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0eKK;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/0eqi;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0eKK;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/0eqg;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0eqg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0eKK;

    iget-object v2, p0, LX/0eqg;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-direct {v3, v2, v1, v0}, LX/0eKK;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/0eqi;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0eKK;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/0eqg;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0eqg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0eKK;

    iget-object v2, p0, LX/0eqg;->LL:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0eKK;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/0eqi;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0eKK;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
