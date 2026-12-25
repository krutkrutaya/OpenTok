.class public final LX/0rO4;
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

.field public final synthetic LLJJIJI:LX/0Tet;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0Tet;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/0rO4;->LL:J

    iput-object p3, p0, LX/0rO4;->LLJJIJI:LX/0Tet;

    iput-object p4, p0, LX/0rO4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AbsBusinessUserManager@e649.fetchUserList$disposable$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0rO4;->LL:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const-string v0, "list_by_type"

    invoke-static {p1, v0, v1, v2, v3}, LX/0sQE;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0rO4;->LLJJIJI:LX/0Tet;

    invoke-virtual {v0, p1}, LX/0Tet;->LJJJJJL(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {p1, v0}, LX/0TdP;->LJJIJIIJIL(Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/0rO4;->LLJJIJI:LX/0Tet;

    iput-object v1, v0, LX/0Tet;->LLJJJ:LX/08vy;

    iget-object v1, v0, LX/0Tet;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0rO4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
