.class public final synthetic LX/0ImU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0ImQ;


# direct methods
.method public synthetic constructor <init>(LX/0ImQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ImU;->LL:LX/0ImQ;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ImU;->LL:LX/0ImQ;

    const-string v1, "AutoDispose@c2db.autoDisposable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, LX/0ImQ;->LIZ()LX/06rM;

    move-result-object v0
    :try_end_0
    .catch LX/17cu; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
