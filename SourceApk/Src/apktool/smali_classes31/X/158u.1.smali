.class public final LX/158u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00xG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/158n;

.field public final synthetic LLJJJIL:LX/0zRu;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;LX/158n;LX/0zRu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/158n;",
            "LX/0zRu;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/158u;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/158u;->LLJJIJI:Z

    iput-boolean p3, p0, LX/158u;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/158u;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/158u;->LLJJJ:LX/158n;

    iput-object p6, p0, LX/158u;->LLJJJIL:LX/0zRu;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/158u;->LL:Landroid/content/Context;

    const v0, 0x7f111e6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, p2, v0}, LX/158l;->LJIIIZ(ILX/009b;Ljava/lang/String;)V

    new-instance v3, LX/158x;

    iget-object v4, p0, LX/158u;->LL:Landroid/content/Context;

    iget-boolean v5, p0, LX/158u;->LLJJIJI:Z

    iget-boolean v6, p0, LX/158u;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/158u;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/158u;->LLJJJ:LX/158n;

    iget-object v9, p0, LX/158u;->LLJJJIL:LX/0zRu;

    invoke-direct/range {v3 .. v9}, LX/158x;-><init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;LX/158n;LX/0zRu;)V

    const v0, 0x72972be0

    invoke-static {v0, v3, p2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, p2, v1}, LX/158l;->LJIIIIZZ(IILX/009b;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
