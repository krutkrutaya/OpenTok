.class public final LX/01tu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LL:LX/01tt;

.field public LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:LX/00zW;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02z5;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01ts;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01tt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01tu;->LL:LX/01tt;

    new-instance v2, LX/00zW;

    new-instance v1, LX/02z5;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/01tu;I)V

    invoke-direct {v2, v1}, LX/00zW;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/01tu;->LLJJIJIIJIL:LX/00zW;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01tu;->LLJJIJIL:Z

    new-instance v1, LX/02z5;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/01tu;I)V

    iput-object v1, p0, LX/01tu;->LLJJJ:LX/02z5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01tu;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01tp;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01tp;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01tu;->LL:LX/01tt;

    iget-object v0, v0, LX/017Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/01tu;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, LX/01tu;->LLJJIJIIJIL:LX/00zW;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iget-object v1, p0, LX/01tu;->LLJJJ:LX/02z5;

    new-instance v0, LX/02gf;

    invoke-direct {v0, p2, p1, p0}, LX/02gf;-><init>(Ljava/util/List;LX/01tp;LX/01tu;)V

    invoke-virtual {v3, v2, v0, v1}, LX/00zW;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01tu;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/01tu;->LLJJIJIL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/01tu;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    if-ltz v5, :cond_2

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v2, v3, 0x1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01ts;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/01tu;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    if-gt v2, v5, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    return v6
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/01tu;->LLJJIJIIJIL:LX/00zW;

    iget-object v0, v0, LX/00zW;->LJII:LX/01qU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01qU;->dispose()V

    :cond_0
    iget-object v0, p0, LX/01tu;->LLJJIJIIJIL:LX/00zW;

    invoke-virtual {v0}, LX/00zW;->LIZIZ()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/01tu;->LLJJIJIIJIL:LX/00zW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/00zW;->LIZLLL:LX/02db;

    invoke-static {v0}, LX/00zd;->LIZLLL(Lkotlin/jvm/functions/Function2;)LX/01qU;

    move-result-object v0

    iput-object v0, v1, LX/00zW;->LJII:LX/01qU;

    return-void
.end method
