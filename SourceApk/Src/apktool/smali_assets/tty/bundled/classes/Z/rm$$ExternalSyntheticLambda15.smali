.class public final synthetic LZ/rm$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/nm;

.field public final synthetic f$1:LZ/om;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LZ/nm;LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda15;->f$0:LZ/nm;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda15;->f$1:LZ/om;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda15;->f$2:Ljava/lang/Object;

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda15;->f$3:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput-object p5, p0, LZ/rm$$ExternalSyntheticLambda15;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda15;->f$0:LZ/nm;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda15;->f$1:LZ/om;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda15;->f$2:Ljava/lang/Object;

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda15;->f$3:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v4, p0, LZ/rm$$ExternalSyntheticLambda15;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1, v2, v3, v4}, LZ/rm;->a(LZ/nm;LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
