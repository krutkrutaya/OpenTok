.class public final LX/0JCE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JCG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JCG;

    invoke-direct {v0}, LX/0JCG;-><init>()V

    iput-object v0, p0, LX/0JCE;->LIZ:LX/0JCG;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JCH;
    .locals 1

    iget-object v0, p0, LX/0JCE;->LIZ:LX/0JCG;

    iget-object v0, v0, LX/0JCG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JCH;

    return-object v0
.end method
