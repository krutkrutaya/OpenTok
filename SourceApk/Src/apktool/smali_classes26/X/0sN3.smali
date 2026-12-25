.class public final LX/0sN3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0sDC;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0sDC;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sN3;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sN3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput p3, p0, LX/0sN3;->LLJJIJIIJIL:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v8, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-interface {v8, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x91

    const/16 v0, 0x90

    if-ne v1, v0, :cond_2

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0sN3;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0sN3;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sDC;

    if-eqz v5, :cond_1

    const v0, -0x615d173a

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0sN3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v1

    iget-object v1, p0, LX/0sN3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LX/0sN8;

    invoke-direct {v6, v2, v1}, LX/0sN8;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v8, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget v0, p0, LX/0sN3;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0srT;->LIZ(LX/0sDC;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/16 v0, 0x10

    goto :goto_0
.end method
