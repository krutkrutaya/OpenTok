.class public final LX/02WR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00g6;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/01JR;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/02WR;->LL:LX/00g6;

    iput-boolean p2, p0, LX/02WR;->LLJJIJI:Z

    iput-object p3, p0, LX/02WR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/02WR;->LLJJIJIL:LX/01JR;

    iput-object p5, p0, LX/02WR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02WR;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/02WR;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/02WR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/02WR;->LLJJJJLIIL:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x5af0b3b9

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_0

    new-instance v3, LX/02A9;

    invoke-direct {v3}, LX/02A9;-><init>()V

    invoke-interface {p2, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/01nt;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, p0, LX/02WR;->LL:LX/00g6;

    invoke-static {v1, v3, v0}, LX/0088;->LIZ(LX/00AG;LX/00tE;LX/00g6;)LX/00AG;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-boolean v10, p0, LX/02WR;->LLJJIJI:Z

    iget-object v5, p0, LX/02WR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/02WR;->LLJJIJIL:LX/01JR;

    iget-object v7, p0, LX/02WR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/02WR;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/02WR;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/02WR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/02WR;->LLJJJJLIIL:Z

    invoke-direct/range {v1 .. v11}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LX/01jG;LX/01nt;LX/01JR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method
