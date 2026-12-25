.class public final LX/02gH;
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01tf;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/01tf;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "LX/01tf;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02gH;->LL:Ljava/lang/Object;

    iput p2, p0, LX/02gH;->LLJJIJI:I

    iput-object p3, p0, LX/02gH;->LLJJIJIIJIL:LX/01tf;

    iput-object p4, p0, LX/02gH;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/02gH;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02gH;->LL:Ljava/lang/Object;

    iget v2, p0, LX/02gH;->LLJJIJI:I

    iget-object v3, p0, LX/02gH;->LLJJIJIIJIL:LX/01tf;

    iget-object v4, p0, LX/02gH;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02gH;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/016d;->LIZ(Ljava/lang/Object;ILX/01tf;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
