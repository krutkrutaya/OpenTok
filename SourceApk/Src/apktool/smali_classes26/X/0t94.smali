.class public final LX/0t94;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p4, p0, LX/0t94;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0t94;->LLJJIJI:LX/00AG;

    iput p1, p0, LX/0t94;->LLJJIJIIJIL:I

    iput p2, p0, LX/0t94;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/0t94;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0t94;->LLJJIJI:LX/00AG;

    iget v0, p0, LX/0t94;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, LX/0t94;->LLJJIJIL:I

    invoke-static {v1, v0, p1, v2, v3}, LX/0t8w;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
