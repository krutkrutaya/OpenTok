.class public final LX/0OqZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Azm;


# instance fields
.field public final LL:LX/09Z1;

.field public LLJJIJI:LX/0Azm;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/09Z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OqZ;->LL:LX/09Z1;

    return-void
.end method

.method public static LIZ(LX/09Z1;)LX/0OqZ;
    .locals 3

    new-instance v2, LX/0OqZ;

    invoke-direct {v2, p0}, LX/0OqZ;-><init>(LX/09Z1;)V

    sget-object v0, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_0

    sget-object v1, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0P6g;

    invoke-direct {v0, p0, v2}, LX/0P6g;-><init>(LX/09Z1;LX/0OqZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0OqZ;->LL:LX/09Z1;

    if-nez v2, :cond_0

    sget-object v0, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    sget-object v1, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0bJv;

    invoke-direct {v0, v2}, LX/0bJv;-><init>(LX/09Z1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
