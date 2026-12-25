.class public final LX/1VvG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(JLY/ARunnableS35S0400000_42_I1;Z)V
    .locals 0

    iput-wide p1, p0, LX/1VvG;->LL:J

    iput-object p3, p0, LX/1VvG;->LLJJIJI:Ljava/lang/Runnable;

    iput-boolean p4, p0, LX/1VvG;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CrossScreenRenderHelper@8565.interceptReactionIM$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1VvE;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-wide v0, p0, LX/1VvG;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1VvG;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, LX/1VvG;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/1VvE;->LJFF:Ljava/util/Map;

    iget-wide v0, p0, LX/1VvG;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Running Multiple batch gifts "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CROSS_SEI"

    invoke-static {v0, v1}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    iget-object v0, p0, LX/1VvG;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/1VvF;

    iget-wide v1, p0, LX/1VvG;->LL:J

    iget-boolean v0, p0, LX/1VvG;->LLJJIJIIJIL:Z

    invoke-direct {v3, v1, v2, v0}, LX/1VvF;-><init>(JZ)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
