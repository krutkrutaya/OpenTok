.class public final synthetic LZ/rm$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/om;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda9;->f$0:LZ/om;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda9;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda9;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LZ/rm$$ExternalSyntheticLambda9;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda9;->f$0:LZ/om;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda9;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda9;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LZ/rm$$ExternalSyntheticLambda9;->f$4:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, LZ/rm;->a(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
