.class public final synthetic LX/0ByK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Bx0;

.field public final synthetic LLJJIJI:LX/0BlI;


# direct methods
.method public synthetic constructor <init>(LX/0Bx0;LX/0BlI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ByK;->LL:LX/0Bx0;

    iput-object p2, p0, LX/0ByK;->LLJJIJI:LX/0BlI;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0ByK;->LL:LX/0Bx0;

    iget-object v3, p0, LX/0ByK;->LLJJIJI:LX/0BlI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DFDownloader@b801.download$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    iget v1, v3, LX/0BlI;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v3}, LX/0Bx0;->LJ(LX/0BlI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4, v3, v0}, LX/0Bx0;->LIZLLL(LX/0BlI;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4}, LX/0Bx0;->LJIILL()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
