.class public final LZ/p3;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:LZ/p4;

.field public final synthetic c:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/reflect/Member;

.field public final synthetic e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p4;Lni/shikatu/kotlin/jvm/functions/Function0;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LZ/p3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LZ/p3;->b:LZ/p4;

    iput-object p3, p0, LZ/p3;->c:Lni/shikatu/kotlin/jvm/functions/Function0;

    iput-object p4, p0, LZ/p3;->d:Ljava/lang/reflect/Member;

    iput-object p5, p0, LZ/p3;->e:[Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/p3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    const-string v0, "hLTLvcJcyuNKByJ6"

    const-string v1, "aes"

    const-string v2, "hj/pi19Gg0MvnivlOk2FffCK82mKxjOe3VGhojkSJAKyEOkMiPGsB5C1l5tjAmw024w1y7ghdbtSW5D6PdmSuYUmvAvqsGSN90qAN/aFLsc="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, LZ/p3;->b:LZ/p4;

    .line 5
    iget-wide v0, v0, LZ/p4;->a:J

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 11
    sget-object v0, LZ/v3;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p0, LZ/p3;->b:LZ/p4;

    iget-object v1, p0, LZ/p3;->d:Ljava/lang/reflect/Member;

    iget-object v2, p0, LZ/p3;->e:[Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, LZ/v3;->a(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
