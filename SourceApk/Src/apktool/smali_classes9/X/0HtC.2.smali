.class public final LX/0HtC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0GHt;LX/0Hsw;)V
    .locals 3

    sget-object v2, LX/0HtF;->LIZIZ:LX/0HtF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, LX/0HtF;->LIZ:LX/0HtH;

    iget-object v2, v0, LX/0HtH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0HtK;

    iget-object v0, v0, LX/0HtH;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p0, p1, v0}, LX/0HtK;-><init>(Ljava/lang/Object;LX/0Hsw;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
