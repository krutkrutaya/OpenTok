.class public final synthetic LZ/m4$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/o3;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:LZ/fc;

.field public final synthetic f$3:LZ/p3;


# direct methods
.method public synthetic constructor <init>(LZ/o3;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/m4$$ExternalSyntheticLambda8;->f$0:LZ/o3;

    iput-object p2, p0, LZ/m4$$ExternalSyntheticLambda8;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LZ/m4$$ExternalSyntheticLambda8;->f$2:LZ/fc;

    iput-object p4, p0, LZ/m4$$ExternalSyntheticLambda8;->f$3:LZ/p3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/m4$$ExternalSyntheticLambda8;->f$0:LZ/o3;

    iget-object v1, p0, LZ/m4$$ExternalSyntheticLambda8;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LZ/m4$$ExternalSyntheticLambda8;->f$2:LZ/fc;

    iget-object v3, p0, LZ/m4$$ExternalSyntheticLambda8;->f$3:LZ/p3;

    invoke-static {v0, v1, v2, v3}, LZ/m4;->a(LZ/o3;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V

    return-void
.end method
