.class public final synthetic LZ/rm$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/om;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda26;->f$0:LZ/om;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda26;->f$2:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda26;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda26;->f$0:LZ/om;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda26;->f$2:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda26;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1, v2, v3}, LZ/rm;->a(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
