.class public final LX/0Hd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hd4;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hd5;->LL:Landroid/content/Context;

    new-instance v0, LX/0Hd7;

    invoke-direct {v0, p0}, LX/0Hd7;-><init>(LX/0Hd5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hd5;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, p0}, LX/0Hd9;-><init>(LX/0Hd5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hd5;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0HdB;

    invoke-direct {v0, p0}, LX/0HdB;-><init>(LX/0Hd5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hd5;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0HdC;

    invoke-direct {v0, p0}, LX/0HdC;-><init>(LX/0Hd5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hd5;->LLJJJ:LX/02zH;

    new-instance v0, LX/0HdD;

    invoke-direct {v0, p0}, LX/0HdD;-><init>(LX/0Hd5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hd5;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0HdE;

    invoke-direct {v0, p0}, LX/0HdE;-><init>(LX/0Hd5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hd5;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0HdG;

    invoke-direct {v0, p0}, LX/0HdG;-><init>(LX/0Hd5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hd5;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/0I7C;

    invoke-direct {v0, p0}, LX/0I7C;-><init>(LX/0Hd5;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(JLjava/lang/String;)LX/0N2Y;
    .locals 1

    new-instance v0, LX/0N2X;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0N2X;-><init>(LX/0Hd5;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2Y;

    if-nez v0, :cond_0

    new-instance v0, LX/0N2Y;

    invoke-direct {v0}, LX/0N2Y;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v3, "[DBServiceImplV4] "

    :try_start_0
    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mConfiguration enableMultiProcess: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mProcessLock lock ok : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hd5;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfg;

    iget-object v0, v0, LX/0Hfg;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZ(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Hd5;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfg;

    iget-object v0, v0, LX/0Hfg;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v1

    :catchall_1
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "databaseOpHandle error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/0Hd5;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfg;

    iget-object v0, v0, LX/0Hfg;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/0Hd5;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfg;

    iget-object v0, v0, LX/0Hfg;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    throw v1
.end method

.method public final LJII(J)V
    .locals 1

    new-instance v0, LX/0Hgz;

    invoke-direct {v0, p0, p1, p2}, LX/0Hgz;-><init>(LX/0Hd5;J)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(JJ)V
    .locals 1

    new-instance v0, LX/1aQa;

    invoke-direct/range {v0 .. v5}, LX/1aQa;-><init>(LX/0Hd5;JJ)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    new-instance v0, LX/0KB2;

    invoke-direct {v0, p0}, LX/0KB2;-><init>(LX/0Hd5;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(LX/0N2Y;)V
    .locals 1

    new-instance v0, LX/1aQM;

    invoke-direct {v0, p0, p1}, LX/1aQM;-><init>(LX/0Hd5;LX/0N2Y;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Hfz;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1aQT;

    invoke-direct {v0, p0, p1}, LX/1aQT;-><init>(LX/0Hd5;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LJIIZILJ(Ljava/util/List;LX/0Hfz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1ZJN;",
            ">;",
            "LX/0Hfz;",
            "Ljava/util/List<",
            "+",
            "LX/1ZJN;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, LX/1aQQ;

    invoke-direct {v0, p0, p2, p1, p3}, LX/1aQQ;-><init>(LX/0Hd5;LX/0Hfz;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0N2d;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, LX/1aQL;

    invoke-direct {v0, p0, p1}, LX/1aQL;-><init>(LX/0Hd5;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/String;)Z
    .locals 1

    new-instance v0, LX/1aQR;

    invoke-direct {v0, p0, p1}, LX/1aQR;-><init>(LX/0Hd5;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJ(J)LX/0Hfz;
    .locals 1

    new-instance v0, LX/0I7k;

    invoke-direct {v0, p0, p1, p2}, LX/0I7k;-><init>(LX/0Hd5;J)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfz;

    return-object v0
.end method

.method public final LJJIII(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/1bB3;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1aQU;

    invoke-direct {v0, p0, p1}, LX/1aQU;-><init>(LX/0Hd5;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJ(LX/0Hg2;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0I7N;

    invoke-direct {v0, p0, p1, p2}, LX/0I7N;-><init>(LX/0Hd5;LX/0Hg2;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJIIJZLJL(LX/0Hg0;JLjava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hg0;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "LX/1bB3;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, LX/1aQV;

    move-object v5, p4

    move-wide v3, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/1aQV;-><init>(LX/0Hg0;LX/0Hd5;JLjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_3

    move-object v0, v2

    check-cast v0, LX/1bB3;

    if-lt v3, p5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[DBServiceImplV4] "

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "deleteLimitHistorySyncLog failed, error: "

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Her;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJIJ(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    new-instance v0, LX/0I7O;

    invoke-direct {v0, p0, p1}, LX/0I7O;-><init>(LX/0Hd5;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.bytedance.sync.v4.presistence.table.UploadItemV4>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJI(Ljava/util/Set;LX/0HhU;IJ)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0I8u;

    invoke-direct/range {v0 .. v6}, LX/0I8u;-><init>(LX/0Hd5;Ljava/util/Set;LX/0HhU;IJ)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJIZ(LX/0Hfe;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hfe;",
            ")",
            "Ljava/util/List<",
            "LX/0Hfz;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Hff;

    invoke-direct {v0, p0, p1}, LX/0Hff;-><init>(LX/0Hd5;LX/0Hfe;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJJ(Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/1aQY;

    invoke-direct {v0, p0, p1}, LX/1aQY;-><init>(LX/0Hd5;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJIL(LX/0N2Y;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N2Y;",
            "Ljava/util/List<",
            "+",
            "LX/0N2d;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, LX/1aQO;

    invoke-direct {v0, p0, p1, p2}, LX/1aQO;-><init>(LX/0Hd5;LX/0N2Y;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1bB3;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1aQW;

    invoke-direct {v0, p0, p1}, LX/1aQW;-><init>(LX/0Hd5;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJIZL(LX/0Hg2;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0IMs;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0IMs;-><init>(LX/0Hd5;LX/0Hg2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJJJJ()LX/0Hfj;
    .locals 1

    iget-object v0, p0, LX/0Hd5;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfj;

    return-object v0
.end method

.method public final LJJJLZIJ(Ljava/util/ArrayList;LX/0Hfz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/0N2d;",
            ">;",
            "LX/0Hfz;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0I87;

    invoke-direct {v0, p0, p1, p2}, LX/0I87;-><init>(LX/0Hd5;Ljava/util/ArrayList;LX/0Hfz;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJ(I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Hi2;

    invoke-direct {v0, p0, p1}, LX/0Hi2;-><init>(LX/0Hd5;I)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(LX/1ZJN;)V
    .locals 1

    new-instance v0, LX/1aQZ;

    invoke-direct {v0, p0, p1}, LX/1aQZ;-><init>(LX/0Hd5;LX/1ZJN;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJL(IJJ)Ljava/util/List;
    .locals 7

    new-instance v0, LX/0Hhb;

    move-wide v5, p4

    move-wide v2, p2

    move v4, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0Hhb;-><init>(LX/0Hd5;JIJ)V

    invoke-virtual {v1, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJL()V
    .locals 1

    new-instance v0, LX/1aQP;

    invoke-direct {v0, p0}, LX/1aQP;-><init>(LX/0Hd5;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLIIIL(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Hfz;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0I6l;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0I6o;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0I6o;-><init>(LX/0Hd5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0Hd5;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLIL()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;
    .locals 1

    iget-object v0, p0, LX/0Hd5;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    return-object v0
.end method

.method public final LJLILLLLZI()LX/0Hfk;
    .locals 1

    iget-object v0, p0, LX/0Hd5;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfk;

    return-object v0
.end method

.method public final LJLJI()LX/0Hfl;
    .locals 1

    iget-object v0, p0, LX/0Hd5;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfl;

    return-object v0
.end method
