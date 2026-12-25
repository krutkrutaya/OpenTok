.class public final LX/02eA;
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
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:LX/01rI;

.field public final synthetic LLJJIJIIJIL:LX/00ww;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/008F;

.field public final synthetic LLJJJIL:LX/014j;

.field public final synthetic LLJJJJ:LX/00nl;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/011K;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01rI;",
            "LX/00ww;",
            "Z",
            "LX/008F;",
            "LX/014j;",
            "LX/00nl;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/011K;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02eA;->LL:LX/00AG;

    iput-object p2, p0, LX/02eA;->LLJJIJI:LX/01rI;

    iput-object p3, p0, LX/02eA;->LLJJIJIIJIL:LX/00ww;

    iput-boolean p4, p0, LX/02eA;->LLJJIJIL:Z

    iput-object p5, p0, LX/02eA;->LLJJJ:LX/008F;

    iput-object p6, p0, LX/02eA;->LLJJJIL:LX/014j;

    iput-object p7, p0, LX/02eA;->LLJJJJ:LX/00nl;

    iput-boolean p8, p0, LX/02eA;->LLJJJJJIL:Z

    iput-object p9, p0, LX/02eA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/02eA;->LLJJL:I

    iput p11, p0, LX/02eA;->LLJJLIIIJLLLLLLLZ:I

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

    iget-object v1, p0, LX/02eA;->LL:LX/00AG;

    iget-object v2, p0, LX/02eA;->LLJJIJI:LX/01rI;

    iget-object v3, p0, LX/02eA;->LLJJIJIIJIL:LX/00ww;

    iget-boolean v4, p0, LX/02eA;->LLJJIJIL:Z

    iget-object v5, p0, LX/02eA;->LLJJJ:LX/008F;

    iget-object v6, p0, LX/02eA;->LLJJJIL:LX/014j;

    iget-object v7, p0, LX/02eA;->LLJJJJ:LX/00nl;

    iget-boolean v8, p0, LX/02eA;->LLJJJJJIL:Z

    iget-object v9, p0, LX/02eA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/02eA;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/02eA;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v1 .. v12}, LX/011F;->LIZLLL(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
