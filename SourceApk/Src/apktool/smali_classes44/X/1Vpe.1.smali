.class public final LX/1Vpe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xXp;

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Vpc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xXp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vpe;->LIZ:LX/0xXp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Vpe;->LJ:Ljava/util/List;

    new-instance v0, LX/1Vpc;

    invoke-direct {v0}, LX/1Vpc;-><init>()V

    iput-object v0, p0, LX/1Vpe;->LJFF:LX/1Vpc;

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "preview suspension callback failed: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "LivePreviewCameraSuspension"

    invoke-static {v0, p0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 3

    iget-boolean v0, p0, LX/1Vpe;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/1Vpe;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vpe;->LIZLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Vpe;->LIZLLL:Ljava/lang/Boolean;

    if-eqz p3, :cond_0

    const-string v1, "native preview capture stopped"

    :goto_0
    const-string v0, "LivePreviewCameraSuspension"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vpe;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Vpe;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/1Vpe;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_0
    const-string v1, "preview camera suspension failed"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    const-string v2, "remove preview cover failed: "

    const-string v5, "return preview camera ownership"

    const-string v4, "LivePreviewCameraSuspension"

    iget-boolean v0, p0, LX/1Vpe;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Vpe;->LIZIZ:Z

    iget-wide v0, p0, LX/1Vpe;->LIZJ:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/1Vpe;->LIZJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vpe;->LIZLLL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Vpe;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/1Vpe;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    iget-object v0, p0, LX/1Vpe;->LIZ:LX/0xXp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Vpe;->LJFF:LX/1Vpc;

    invoke-virtual {v1, v0, v3}, LX/1Vav;->LJII(LX/1Vpc;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v4, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/1Vpe;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/1Vpe;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/1Vpe;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    invoke-static {v4, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/1Vpe;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3

    :cond_3
    throw v2
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    iget-boolean v0, v7, LX/1Vpe;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/1Vpe;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1Vpe;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, LX/1Vpe;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, v7, LX/1Vpe;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v0, v7, LX/1Vpe;->LIZIZ:Z

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v4, v7, LX/1Vpe;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/1Vpe;->LIZLLL:Ljava/lang/Boolean;

    iget-wide v5, v7, LX/1Vpe;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/1Vpe;->LIZJ:J

    iget-object v0, v7, LX/1Vpe;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "LivePreviewCameraSuspension"

    const-string v0, "suspend preview camera"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v0, v7, LX/1Vpe;->LIZ:LX/0xXp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/1Vpe;->LJFF:LX/1Vpc;

    invoke-virtual {v1, v0, v4}, LX/1Vav;->LJII(LX/1Vpc;Z)V

    :cond_2
    new-instance v4, LY/ARunnableS14S0200100_42_I1;

    const/16 v9, 0x9

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7, v5, v6, v2}, LX/1Vpe;->LIZ(JZ)V

    return-void

    :catch_1
    invoke-virtual {v7, v5, v6, v2}, LX/1Vpe;->LIZ(JZ)V

    return-void
.end method
