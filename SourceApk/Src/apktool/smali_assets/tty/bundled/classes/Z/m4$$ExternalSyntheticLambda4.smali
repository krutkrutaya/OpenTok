.class public final synthetic LZ/m4$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:LZ/p3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/m4$$ExternalSyntheticLambda4;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LZ/m4$$ExternalSyntheticLambda4;->f$1:LZ/p3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/m4$$ExternalSyntheticLambda4;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LZ/m4$$ExternalSyntheticLambda4;->f$1:LZ/p3;

    invoke-static {v0, v1}, LZ/m4;->a(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p3;)V

    return-void
.end method
