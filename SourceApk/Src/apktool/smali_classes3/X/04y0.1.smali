.class public final LX/04y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04xx;


# instance fields
.field public final synthetic LIZ:LX/04xs;


# direct methods
.method public constructor <init>(LX/04xs;)V
    .locals 0

    iput-object p1, p0, LX/04y0;->LIZ:LX/04xs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/04t0;->LIZIZ:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_0

    new-instance v1, LX/0AcN;

    iget-object v0, p0, LX/04y0;->LIZ:LX/04xs;

    invoke-direct {v1, v0}, LX/0AcN;-><init>(LX/04xs;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
