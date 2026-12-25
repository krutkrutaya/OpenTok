.class public final LX/02gi;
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
.field public final synthetic LL:LX/019B;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/01ue;

.field public final synthetic LLJJIJIL:LX/00ww;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/008F;

.field public final synthetic LLJJJJJIL:LX/00nl;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/00gU;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0190;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/019B;LX/00AG;LX/01ue;LX/00ww;ZFLX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/019B;",
            "LX/00AG;",
            "LX/01ue;",
            "LX/00ww;",
            "ZF",
            "LX/008F;",
            "LX/00nl;",
            "Z",
            "LX/00gU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0190;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, LX/02gi;->LL:LX/019B;

    iput-object p2, p0, LX/02gi;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02gi;->LLJJIJIIJIL:LX/01ue;

    iput-object p4, p0, LX/02gi;->LLJJIJIL:LX/00ww;

    iput-boolean p5, p0, LX/02gi;->LLJJJ:Z

    iput p6, p0, LX/02gi;->LLJJJIL:F

    iput-object p7, p0, LX/02gi;->LLJJJJ:LX/008F;

    iput-object p8, p0, LX/02gi;->LLJJJJJIL:LX/00nl;

    iput-boolean p9, p0, LX/02gi;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/02gi;->LLJJL:LX/00gU;

    iput-object p11, p0, LX/02gi;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/02gi;->LLJL:I

    iput p13, p0, LX/02gi;->LLJLIL:I

    iput p14, p0, LX/02gi;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v2, v1, LX/02gi;->LL:LX/019B;

    iget-object v3, v1, LX/02gi;->LLJJIJI:LX/00AG;

    iget-object v4, v1, LX/02gi;->LLJJIJIIJIL:LX/01ue;

    iget-object v5, v1, LX/02gi;->LLJJIJIL:LX/00ww;

    iget-boolean v6, v1, LX/02gi;->LLJJJ:Z

    iget v7, v1, LX/02gi;->LLJJJIL:F

    iget-object v8, v1, LX/02gi;->LLJJJJ:LX/008F;

    iget-object v9, v1, LX/02gi;->LLJJJJJIL:LX/00nl;

    iget-boolean v10, v1, LX/02gi;->LLJJJJLIIL:Z

    iget-object v11, v1, LX/02gi;->LLJJL:LX/00gU;

    iget-object v12, v1, LX/02gi;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/02gi;->LLJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v14

    iget v0, v1, LX/02gi;->LLJLIL:I

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v15

    iget v0, v1, LX/02gi;->LLJLILLLLZIIL:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/018z;->LIZ(LX/019B;LX/00AG;LX/01ue;LX/00ww;ZFLX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
