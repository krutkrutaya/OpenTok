.class public final synthetic LZ/rm$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/om;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda13;->f$0:LZ/om;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda13;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda13;->f$0:LZ/om;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda13;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, LZ/rm;->b(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
