.class public final LX/1KMh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KMy;


# instance fields
.field public final LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KMh;->LL:LX/03z4;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    sget-object v0, LX/1KMv;->LIZ:LX/1KMv;

    invoke-virtual {v0, p0}, LX/1KMv;->LIZIZ(LX/1KMy;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(J[B)[B
    .locals 5

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KMh;->LL:LX/03z4;

    invoke-static {p3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-array v0, v4, [B

    return-object v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1KMh;->LL:LX/03z4;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-array v0, v4, [B

    return-object v0

    :cond_1
    const-wide/16 v1, 0x4

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1KMh;->LL:LX/03z4;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-array v0, v4, [B

    return-object v0

    :cond_2
    iget-object v3, p0, LX/1KMh;->LL:LX/03z4;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown method["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] when invoke callback."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-array v0, v4, [B

    return-object v0
.end method

.method public final LJIIIZ(JJ[B)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "onInvokeAsync not implemented"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
