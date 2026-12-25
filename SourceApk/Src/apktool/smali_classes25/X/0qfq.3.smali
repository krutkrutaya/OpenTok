.class public final LX/0qfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qdk;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/0qfq;->LIZ:LX/05Kr;

    iput-object p1, p0, LX/0qfq;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download vq model status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qfp;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qfq;->LIZ:LX/05Kr;

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sput-object p2, LX/0qfp;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0qfq;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
