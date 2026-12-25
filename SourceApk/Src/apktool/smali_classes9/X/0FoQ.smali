.class public final LX/0FoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CTv;


# instance fields
.field public final synthetic LL:LX/0Fis;

.field public final synthetic LLJJIJI:LX/0Fil;


# direct methods
.method public constructor <init>(LX/0Fil;LX/0Fis;)V
    .locals 0

    iput-object p2, p0, LX/0FoQ;->LL:LX/0Fis;

    iput-object p1, p0, LX/0FoQ;->LLJJIJI:LX/0Fil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LIZIZ(LX/0GIq;LX/0CMb;)V
    .locals 10

    iget-object v0, p0, LX/0FoQ;->LL:LX/0Fis;

    iget-object v2, v0, LX/0Fis;->LIZJ:LX/0Fiy;

    move-object v6, p1

    iget-object v0, v6, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v1, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "legacy"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FoQ;->LLJJIJI:LX/0Fil;

    iget-object v1, v0, LX/0Fil;->LIZ:Ljava/lang/String;

    const-string v0, "legacyQuery: should NOT happen"

    invoke-static {v1, v0}, LX/0FXE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FoQ;->LL:LX/0Fis;

    iget-object v1, v0, LX/0Fis;->LIZJ:LX/0Fiy;

    iget-object v0, v6, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v2, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fu4;->LJIIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    move-object v5, p2

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v1, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    const-string v0, "query_all_archive_for_entrance_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0FoQ;->LL:LX/0Fis;

    iget-object v3, v4, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v2, LX/0Ost;

    iget-object v1, p0, LX/0FoQ;->LLJJIJI:LX/0Fil;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v4, v0}, LX/0Ost;-><init>(LX/0Fil;LX/0GIq;LX/0Fis;LX/03z4;)V

    invoke-static {v3, v2}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FoQ;->LLJJIJI:LX/0Fil;

    iget-object v2, v0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload result received, seqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v0, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FoQ;->LL:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v3}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, p0, LX/0FoQ;->LLJJIJI:LX/0Fil;

    iget-object v8, p0, LX/0FoQ;->LL:LX/0Fis;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v4, LX/0HX2;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0HX2;-><init>(LX/0CMZ;LX/0GIq;LX/0Fil;LX/0Fis;LX/03z4;)V

    invoke-static {v0, v4}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_5
    iget-object v3, p0, LX/0FoQ;->LL:LX/0Fis;

    iget-object v1, v3, LX/0Fis;->LIZJ:LX/0Fiy;

    iget-object v0, v6, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v2, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    iget-object v3, v3, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0FLe;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0FoQ;->LL:LX/0Fis;

    iget-object v0, v8, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v4, LX/0Jeq;

    iget-object v7, p0, LX/0FoQ;->LLJJIJI:LX/0Fil;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0Jeq;-><init>(LX/0CMZ;LX/0GIq;LX/0Fil;LX/0Fis;LX/03z4;)V

    invoke-static {v0, v4}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
