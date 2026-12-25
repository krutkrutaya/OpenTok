.class public final LX/1716;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Ru;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/13Rs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/1716;->LIZ:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13Rs;)V
    .locals 5

    iget-object v0, p0, LX/1716;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/13Rs;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1716;->LIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, p1, LX/13Rs;->LIZIZ:LX/0Sj7;

    iget-object v3, p0, LX/1716;->LIZ:LX/0IOL;

    new-instance v2, LX/171L;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v1

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-direct {v2, v1, v0}, LX/171L;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    goto :goto_0
.end method
