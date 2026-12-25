.class public final LX/0QM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ELN;


# direct methods
.method public constructor <init>(LX/0ELN;)V
    .locals 0

    iput-object p1, p0, LX/0QM3;->LL:LX/0ELN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.preloadProductData$1$1$invokeSuspend$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QM3;->LL:LX/0ELN;

    invoke-static {v0}, LX/0BTI;->LJFF(LX/0ELN;)V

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
