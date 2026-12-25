.class public final LX/0t8M;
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

.field public final synthetic LLJJIJI:LX/01sr;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/00AG;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(ILX/01sr;Lkotlin/jvm/functions/Function1;FFFLX/00AG;FLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/01sr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;FFF",
            "LX/00AG;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, LX/0t8M;->LL:I

    iput-object p2, p0, LX/0t8M;->LLJJIJI:LX/01sr;

    iput-object p3, p0, LX/0t8M;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0t8M;->LLJJIJIL:F

    iput p5, p0, LX/0t8M;->LLJJJ:F

    iput p6, p0, LX/0t8M;->LLJJJIL:F

    iput-object p7, p0, LX/0t8M;->LLJJJJ:LX/00AG;

    iput p8, p0, LX/0t8M;->LLJJJJJIL:F

    iput-object p9, p0, LX/0t8M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput p10, p0, LX/0t8M;->LLJJL:I

    iput p11, p0, LX/0t8M;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0t8M;->LL:I

    iget-object v2, p0, LX/0t8M;->LLJJIJI:LX/01sr;

    iget-object v3, p0, LX/0t8M;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/0t8M;->LLJJIJIL:F

    iget v5, p0, LX/0t8M;->LLJJJ:F

    iget v6, p0, LX/0t8M;->LLJJJIL:F

    iget-object v7, p0, LX/0t8M;->LLJJJJ:LX/00AG;

    iget v8, p0, LX/0t8M;->LLJJJJJIL:F

    iget-object v9, p0, LX/0t8M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0t8M;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/0t8M;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v1 .. v12}, LX/0t8L;->LIZ(ILX/01sr;Lkotlin/jvm/functions/Function1;FFFLX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
