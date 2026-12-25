.class public final LX/1RkF;
.super LX/0avc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1SJi;


# direct methods
.method public constructor <init>(LX/1SJi;)V
    .locals 0

    iput-object p1, p0, LX/1RkF;->LIZ:LX/1SJi;

    invoke-direct {p0}, LX/0avc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/1RkF;->LIZ:LX/1SJi;

    invoke-virtual {v0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v1, v0, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1RkF;->LIZ:LX/1SJi;

    invoke-virtual {v0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v2, v0, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    iget-object v0, p0, LX/1RkF;->LIZ:LX/1SJi;

    invoke-virtual {v0}, LX/1SJi;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXV;

    invoke-direct {v1, p1, p2, v0}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;LX/0PXV;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RkG;

    iget-object v0, v0, LX/1RkG;->LIZ:Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1RkH;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate already contain "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in runtime task registration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1RkH;-><init>(Ljava/lang/String;)V

    throw v2
.end method
