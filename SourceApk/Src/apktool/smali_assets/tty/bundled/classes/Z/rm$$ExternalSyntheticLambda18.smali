.class public final synthetic LZ/rm$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/om;

.field public final synthetic f$1:LZ/vm;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$3:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(LZ/om;LZ/vm;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda18;->f$0:LZ/om;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda18;->f$1:LZ/vm;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda18;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda18;->f$3:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda18;->f$0:LZ/om;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda18;->f$1:LZ/vm;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda18;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda18;->f$3:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3}, LZ/rm;->a(LZ/om;LZ/vm;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
