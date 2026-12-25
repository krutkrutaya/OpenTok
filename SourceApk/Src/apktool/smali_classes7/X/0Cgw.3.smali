.class public final LX/0Cgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0CaW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0CaW;)V
    .locals 0

    iput-object p1, p0, LX/0Cgw;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Cgw;->LLJJIJI:LX/0CaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ResourceTraceHelper@2c37.collect$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v2, p0, LX/0Cgw;->LL:Ljava/lang/String;

    new-instance v1, LX/0ChU;

    iget-object v0, p0, LX/0Cgw;->LLJJIJI:LX/0CaW;

    invoke-direct {v1, v0}, LX/0ChU;-><init>(LX/0CaW;)V

    const-string/jumbo v0, "subres"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/0C0I;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0C4e;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
