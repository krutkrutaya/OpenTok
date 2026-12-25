.class public final synthetic LZ/rm$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/vm;

.field public final synthetic f$1:LZ/om;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$3:LZ/fn;


# direct methods
.method public synthetic constructor <init>(LZ/vm;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda23;->f$0:LZ/vm;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda23;->f$1:LZ/om;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda23;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda23;->f$3:LZ/fn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda23;->f$0:LZ/vm;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda23;->f$1:LZ/om;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda23;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda23;->f$3:LZ/fn;

    invoke-static {v0, v1, v2, v3}, LZ/rm;->b(LZ/vm;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;)V

    return-void
.end method
