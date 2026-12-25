.class public final LX/0NRU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRS;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0NRX;

.field public final LIZJ:LX/0NRV;

.field public final LIZLLL:LX/0NRW;

.field public final LJ:LX/0KDa;

.field public final LJFF:LX/0KDb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NRV;

    invoke-direct {v0}, LX/0NRV;-><init>()V

    iput-object v0, p0, LX/0NRU;->LIZJ:LX/0NRV;

    new-instance v0, LX/0NRW;

    invoke-direct {v0}, LX/0NRW;-><init>()V

    iput-object v0, p0, LX/0NRU;->LIZLLL:LX/0NRW;

    iput-object p1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/0NRX;

    invoke-direct {v0, p0, p1}, LX/0NRX;-><init>(LX/0NRU;Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;)V

    iput-object v0, p0, LX/0NRU;->LIZIZ:LX/0NRX;

    new-instance v0, LX/0KDa;

    invoke-direct {v0, p1}, LX/0KDa;-><init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;)V

    iput-object v0, p0, LX/0NRU;->LJ:LX/0KDa;

    new-instance v0, LX/0KDb;

    invoke-direct {v0, p1}, LX/0KDb;-><init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;)V

    iput-object v0, p0, LX/0NRU;->LJFF:LX/0KDb;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAW;

    invoke-direct {v0, p0, p1, p2}, LX/1bAW;-><init>(LX/0NRU;J)V

    invoke-static {v1, v0, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0NVf;",
            ">;",
            "Ljava/util/List<",
            "LX/0Uhn;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/0UKK;

    invoke-direct {v0, p0, p1, p2}, LX/0UKK;-><init>(LX/0NRU;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v0, p3}, LX/00Jq;->LIZIZ(LX/00Jo;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0NVf;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM skylight_story_collection WHERE author_id IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/0NRY;

    invoke-direct {v0, p0, v3}, LX/0NRY;-><init>(LX/0NRU;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;LX/03z6;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAU;

    invoke-direct {v0, p0, p2, p1}, LX/1bAU;-><init>(LX/0NRU;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V

    invoke-static {v1, v0, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Uhn;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0V9K;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/0VHj;

    invoke-direct {v0, p0, p1}, LX/0VHj;-><init>(LX/0NRU;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00Jq;->LIZIZ(LX/00Jo;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/0Udi;)Ljava/lang/Object;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT author_id FROM skylight_story_collection WHERE author_id IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAH;

    invoke-direct {v0, p0, v3}, LX/1bAH;-><init>(LX/0NRU;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/List;LX/0UKU;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0NRU;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAY;

    invoke-direct {v0, p0, p1}, LX/1bAY;-><init>(LX/0NRU;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
