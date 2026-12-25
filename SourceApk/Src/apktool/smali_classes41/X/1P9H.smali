.class public final LX/1P9H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1P9F;


# direct methods
.method public constructor <init>(LX/1P9F;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1P9H;->LL:LX/1P9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v0, "zzif@391e.call"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1P9H;->LL:LX/1P9F;

    iget-object v0, v0, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLIIL()V

    iget-object v0, p0, LX/1P9H;->LL:LX/1P9F;

    iget-object v0, v0, LX/1P9F;->LL:LX/1P81;

    iget-object v0, v0, LX/1P81;->LJII:LX/1P9z;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
