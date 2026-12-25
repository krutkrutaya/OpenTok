.class public final LX/03XT;
.super LX/03XO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03XO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 2

    sget-object v0, LX/03Xk;->P0:LX/03Xk;

    invoke-static {v0}, LX/03U7;->LJ(LX/03Xk;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09a5;

    invoke-direct {v0, p1}, LX/09a5;-><init>(LX/0309;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
