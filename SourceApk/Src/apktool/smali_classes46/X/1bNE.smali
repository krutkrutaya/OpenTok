.class public final LX/1bNE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OUP;

.field public final synthetic LLJJIJI:LX/0NUh;


# direct methods
.method public constructor <init>(LX/0NUh;LX/0OUP;)V
    .locals 0

    iput-object p2, p0, LX/1bNE;->LL:LX/0OUP;

    iput-object p1, p0, LX/1bNE;->LLJJIJI:LX/0NUh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CreatePayOrderTask@484a.run$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0OFA;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0OFA;

    invoke-virtual {v0}, LX/0OFA;->getResponseCode()I

    move-result v5

    :goto_0
    iget-object v4, p0, LX/1bNE;->LL:LX/0OUP;

    iget-object v3, p0, LX/1bNE;->LLJJIJI:LX/0NUh;

    new-instance v2, LX/0NZ8;

    const/16 v1, 0xca

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0NUh;->LJ(ZLX/0NZ8;)V

    iget-object v0, v4, LX/0OUP;->LIZ:LX/0NUT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0NUT;->LIZ(LX/0NZ7;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v5, -0x64

    goto :goto_0
.end method
