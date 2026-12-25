.class public final LX/0W97;
.super LX/0OSS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GzS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OSS<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/0GzS;


# direct methods
.method public constructor <init>(LX/0GzS;)V
    .locals 0

    iput-object p1, p0, LX/0W97;->LIZJ:LX/0GzS;

    invoke-direct {p0}, LX/0OSS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0OSS;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0GzS;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0W97;->LIZJ:LX/0GzS;

    iget-object v3, v0, LX/0GzS;->LIZLLL:LX/0GzU;

    if-eqz v3, :cond_2

    check-cast v3, LX/0GzW;

    iget-object v0, v3, LX/0GzW;->LIZIZ:LX/0GxM;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0GzW;->LIZ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    sget-object v0, LX/0A91;->LIZ:LX/0A93;

    invoke-virtual {v0}, LX/0A93;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v3, LX/0GzW;->LIZ:Ljava/util/concurrent/Executor;

    :cond_1
    iget-object v2, v3, LX/0GzW;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0W98;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v1, v3, v0}, LX/0W98;-><init>(LX/0GzW;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
