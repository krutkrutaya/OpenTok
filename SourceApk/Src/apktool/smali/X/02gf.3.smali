.class public final LX/02gf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01pw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01tp;

.field public final synthetic LLJJIJIIJIL:LX/01tu;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/01tp;LX/01tu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;",
            "LX/01tp;",
            "LX/01tu;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02gf;->LL:Ljava/util/List;

    iput-object p2, p0, LX/02gf;->LLJJIJI:LX/01tp;

    iput-object p3, p0, LX/02gf;->LLJJIJIIJIL:LX/01tu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/02gf;->LL:Ljava/util/List;

    iget-object v6, p0, LX/02gf;->LLJJIJI:LX/01tp;

    iget-object v5, p0, LX/02gf;->LLJJIJIIJIL:LX/01tu;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01ts;

    if-eqz v0, :cond_0

    check-cast v2, LX/01ts;

    if-eqz v2, :cond_1

    new-instance v1, LX/017T;

    iget-object v0, v2, LX/01ts;->LL:LX/017U;

    iget-object v0, v0, LX/017U;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/017T;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01ts;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/017T;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v5, LX/01tu;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gt v3, v4, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
