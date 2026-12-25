.class public final LX/0sLK;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0sL2;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sL2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(ILX/0sL2;Ljava/util/List;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0sL2;",
            "Ljava/util/List<",
            "LX/0sL2;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, LX/0sLK;->LL:I

    iput-object p2, p0, LX/0sLK;->LLJJIJI:LX/0sL2;

    iput-object p3, p0, LX/0sLK;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0sLK;->LLJJIJIL:LX/00AG;

    iput-object p5, p0, LX/0sLK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0sLK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0sLK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0sLK;->LLJJJJJIL:I

    iput p9, p0, LX/0sLK;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0sLK;->LL:I

    iget-object v2, p0, LX/0sLK;->LLJJIJI:LX/0sL2;

    iget-object v3, p0, LX/0sLK;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0sLK;->LLJJIJIL:LX/00AG;

    iget-object v5, p0, LX/0sLK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0sLK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0sLK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0sLK;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/0sLK;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v10}, LX/0srO;->LIZIZ(ILX/0sL2;Ljava/util/List;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
