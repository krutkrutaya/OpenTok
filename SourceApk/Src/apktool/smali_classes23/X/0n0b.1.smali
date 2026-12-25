.class public final LX/0n0b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0n0a;

.field public final synthetic LLJJIJI:LX/0n0U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0n0U<",
            "LX/0n0N;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01rI;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0mvQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0n0a;LX/0n0U;LX/01rI;LX/009L;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0a;",
            "LX/0n0U<",
            "LX/0n0N;",
            ">;",
            "LX/01rI;",
            "LX/009L<",
            "LX/0mvQ;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n0b;->LL:LX/0n0a;

    iput-object p2, p0, LX/0n0b;->LLJJIJI:LX/0n0U;

    iput-object p3, p0, LX/0n0b;->LLJJIJIIJIL:LX/01rI;

    iput-object p4, p0, LX/0n0b;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0n0b;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0n0b;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0n0b;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0n0b;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0n0b;->LL:LX/0n0a;

    iget-object v2, p0, LX/0n0b;->LLJJIJI:LX/0n0U;

    iget-object v3, p0, LX/0n0b;->LLJJIJIIJIL:LX/01rI;

    iget-object v4, p0, LX/0n0b;->LLJJIJIL:LX/009L;

    iget-object v5, p0, LX/0n0b;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0n0b;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0n0b;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0n0b;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0t9r;->LIZLLL(LX/0n0a;LX/0n0U;LX/01rI;LX/009L;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
