.class public final LX/0t4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0t4m;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0t4m;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0t4m;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t4j;->LL:Z

    iput-object p2, p0, LX/0t4j;->LLJJIJI:LX/0t4m;

    iput-boolean p3, p0, LX/0t4j;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0t4j;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v2, v0, LX/0Bt6;->LIZLLL:LX/000d;

    const/4 v3, 0x0

    iget-boolean v4, p0, LX/0t4j;->LL:Z

    const/4 v7, 0x2

    move v6, v3

    invoke-static/range {v2 .. v7}, LX/0t31;->LIZ(LX/000d;IZLX/009b;II)V

    iget-object v0, p0, LX/0t4j;->LLJJIJI:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-boolean v1, p0, LX/0t4j;->LLJJIJIIJIL:Z

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v2, v0, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    iget-object v3, p0, LX/0t4j;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, LX/0t4K;->LJII(ZLX/000d;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    goto :goto_0
.end method
