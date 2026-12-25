.class public final synthetic LX/0MS8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0JYD;


# direct methods
.method public synthetic constructor <init>(LX/0JYD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MS8;->LL:LX/0JYD;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0MS8;->LL:LX/0JYD;

    const-string v2, "PiaRuntimeFactory@5ff3.warmup$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JYD;->LIZ()LX/1EIj;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JXW;->LIZIZ:LX/0JXW;

    invoke-virtual {v0, v1}, LX/0JXW;->LIZ(LX/1EIj;)V

    invoke-virtual {v1}, LX/1EIj;->LJII()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
