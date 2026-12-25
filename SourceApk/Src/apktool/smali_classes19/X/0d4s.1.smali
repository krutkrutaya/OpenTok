.class public final LX/0d4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iav;


# instance fields
.field public final synthetic LIZ:LX/12Wq;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12Wq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0d4s;->LIZ:LX/12Wq;

    iput-object p2, p0, LX/0d4s;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJJLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0d4s;->LIZ:LX/12Wq;

    iget-object v3, p0, LX/0d4s;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const-string v2, "cancel"

    :goto_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0d4q;

    invoke-direct {v0, v3, p4, p5, v2}, LX/0d4q;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "fail"

    goto :goto_0

    :cond_2
    const-string v2, "success"

    goto :goto_0
.end method

.method public final synthetic LIZIZ(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
