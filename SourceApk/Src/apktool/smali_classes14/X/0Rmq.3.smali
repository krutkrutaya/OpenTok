.class public final LX/0Rmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:LX/07IZ;

.field public final LIZJ:LX/0JqF;


# direct methods
.method public constructor <init>(LX/04YW;LX/07IZ;LX/0JqF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rmq;->LIZ:LX/04YV;

    iput-object p2, p0, LX/0Rmq;->LIZIZ:LX/07IZ;

    iput-object p3, p0, LX/0Rmq;->LIZJ:LX/0JqF;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "CoordinatePopOptionOperation"

    const-string v0, "invoke execute operation"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rmq;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJJ()Ljava/util/List;

    iget-object v0, p0, LX/0Rmq;->LIZJ:LX/0JqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0Rmr;

    iget-object v3, p0, LX/0Rmq;->LIZ:LX/04YV;

    iget-object v2, p0, LX/0Rmq;->LIZIZ:LX/07IZ;

    iget-object v1, p0, LX/0Rmq;->LIZJ:LX/0JqF;

    iget-object v0, v1, LX/0JqF;->LIZ:LX/04aB;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Rmr;-><init>(LX/04YV;LX/07IZ;LX/04aB;LX/0JqF;)V

    invoke-virtual {v4, p1}, LX/0Rmr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
