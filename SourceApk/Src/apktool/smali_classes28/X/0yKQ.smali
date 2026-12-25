.class public final LX/0yKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06g9;

.field public final synthetic LLJJIJI:LX/05nB;


# direct methods
.method public constructor <init>(LX/05nB;LX/06g9;)V
    .locals 0

    iput-object p1, p0, LX/0yKQ;->LLJJIJI:LX/05nB;

    iput-object p2, p0, LX/0yKQ;->LL:LX/06g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "BufferedDiskCache@f3ba.remove$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/0yKQ;->LLJJIJI:LX/05nB;

    iget-object v1, v0, LX/05nB;->LJFF:LX/05os;

    iget-object v0, p0, LX/0yKQ;->LL:LX/06g9;

    invoke-virtual {v1, v0}, LX/05os;->LIZLLL(LX/06g9;)V

    iget-object v0, p0, LX/0yKQ;->LLJJIJI:LX/05nB;

    iget-object v1, v0, LX/05nB;->LIZ:LX/05oA;

    iget-object v0, p0, LX/0yKQ;->LL:LX/06g9;

    invoke-interface {v1, v0}, LX/05oA;->LJFF(LX/06g9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method
