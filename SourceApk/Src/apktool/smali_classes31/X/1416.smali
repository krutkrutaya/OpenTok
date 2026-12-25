.class public final LX/1416;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1417;


# direct methods
.method public constructor <init>(LX/1417;)V
    .locals 0

    iput-object p1, p0, LX/1416;->LL:LX/1417;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v2, LY/ACallableS227S0200000_29_I1;

    iget-object v1, p0, LX/1416;->LL:LX/1417;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v1, v0}, LY/ACallableS227S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/15Mm;

    iget-object v1, p0, LX/1416;->LL:LX/1417;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
