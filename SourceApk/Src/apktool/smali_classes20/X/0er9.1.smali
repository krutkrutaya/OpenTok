.class public final LX/0er9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0er9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0er9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 5

    iget-object v4, p0, LX/0er9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0er9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v4, v3, v1, v2}, LX/0fPa;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v1, v2

    new-instance v2, LX/0eXV;

    const-string v0, "Download is null"

    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0er9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0er9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0eXV;

    const-string v0, "Download cancelled"

    invoke-direct {v1, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0fPa;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0er9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0er9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_0

    new-instance p1, LX/0eXV;

    const-string v0, "Download failed"

    invoke-direct {p1, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/0fPa;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
