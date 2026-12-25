.class public final LX/0zOe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0zOh;

.field public final synthetic LLJJIJI:LX/0zOT;


# direct methods
.method public constructor <init>(LX/0zOh;LX/0zOT;)V
    .locals 0

    iput-object p1, p0, LX/0zOe;->LL:LX/0zOh;

    iput-object p2, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-object v0, v0, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0zOd;->LJJIFFI:Ljava/util/List;

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-object v0, v0, LX/0zOh;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v6, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIIJ(LX/0zOh;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    if-ne v1, v0, :cond_7

    invoke-virtual {v0, v5}, LX/0zOT;->LJIJI(Z)Z

    move-result v2

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    invoke-static {v0}, LX/0zOd;->LJJIIJ(LX/0zOh;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    if-ne v1, v0, :cond_6

    const/4 v7, 0x0

    if-nez v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startOrEnableHelper setCameraOpen(true) returned false uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-wide v0, v0, LX/0zOh;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoAndroidCameraPort"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v7, LX/0zOd;->LJIIL:Z

    sput-boolean v7, LX/0zOd;->LJIILIIL:Z

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-wide v2, v0, LX/0zOh;->LIZLLL:J

    iget-boolean v1, v0, LX/0zOh;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v2, v3, v0, v7, v1}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/0zOd;->LJJIJIL(Z)V

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-object v0, v0, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v7}, LX/0zOp;->LIZ(Z)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    sput-boolean v5, LX/0zOd;->LJIILIIL:Z

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-wide v1, v0, LX/0zOh;->LIZLLL:J

    iget-boolean v3, v0, LX/0zOh;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v1, v2, v0, v5, v3}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    sget-wide v3, LX/0zOd;->LJII:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    sget-object v6, LX/0zOd;->LJIILL:Ljava/lang/String;

    const-string v0, "off"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v1, LX/0zOd;->LJII:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v0, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_4

    sget-wide v1, LX/0zOd;->LJJII:J

    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-wide v3, v0, LX/0zOh;->LIZLLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    invoke-static {v0, v6, v7}, LX/0zOd;->LJJIIJZLJL(LX/0zOT;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0zOe;->LL:LX/0zOh;

    iget-object v0, v0, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v5}, LX/0zOp;->LIZ(Z)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v2, p0, LX/0zOe;->LL:LX/0zOh;

    iget-object v1, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    const-string v0, "after_open"

    invoke-virtual {v3, v0, v2, v1}, LX/0zOd;->LJIL(Ljava/lang/String;LX/0zOh;LX/0zOT;)V

    return-void

    :cond_7
    sget-object v3, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v2, p0, LX/0zOe;->LL:LX/0zOh;

    iget-object v1, p0, LX/0zOe;->LLJJIJI:LX/0zOT;

    const-string v0, "before_open"

    invoke-virtual {v3, v0, v2, v1}, LX/0zOd;->LJIL(Ljava/lang/String;LX/0zOh;LX/0zOT;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.startOrEnableHelper$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zOe;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
