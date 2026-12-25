.class public final LX/0B1M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceControl$TransactionCommittedListener;


# instance fields
.field public final synthetic LIZ:LX/04mZ;


# direct methods
.method public constructor <init>(LX/04mZ;)V
    .locals 0

    iput-object p1, p0, LX/0B1M;->LIZ:LX/04mZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransactionCommitted()V
    .locals 5

    iget-object v0, p0, LX/0B1M;->LIZ:LX/04mZ;

    iget-object v0, v0, LX/04mZ;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B1M;->LIZ:LX/04mZ;

    iget-object v4, v0, LX/04mZ;->LIZ:LX/04nM;

    iget v3, v0, LX/04mZ;->LJI:I

    iget-object v0, p0, LX/0B1M;->LIZ:LX/04mZ;

    iget v2, v0, LX/04mZ;->LJII:I

    const/4 v1, 0x1

    check-cast v4, LX/04nP;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/04nP;->LIZ(IIIZ)V

    :cond_0
    return-void
.end method
