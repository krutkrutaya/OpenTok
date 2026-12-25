.class public final LX/0tIc;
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
.field public final synthetic LL:LX/0JZa;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Sma;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0tHa;

.field public final synthetic LLJJL:LX/0tJ7;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/00AG;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0JZa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;LX/00AG;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JZa;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Sma;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tHa;",
            "LX/0tJ7;",
            "LX/00AG;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tIc;->LL:LX/0JZa;

    iput-object p2, p0, LX/0tIc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tIc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tIc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tIc;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0tIc;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0tIc;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0tIc;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0tIc;->LLJJJJLIIL:LX/0tHa;

    iput-object p10, p0, LX/0tIc;->LLJJL:LX/0tJ7;

    iput-object p11, p0, LX/0tIc;->LLJJLIIIJLLLLLLLZ:LX/00AG;

    iput p12, p0, LX/0tIc;->LLJL:I

    iput p13, p0, LX/0tIc;->LLJLIL:I

    iput p14, p0, LX/0tIc;->LLJLILLLLZIIL:I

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

    iget-object v2, v1, LX/0tIc;->LL:LX/0JZa;

    iget-object v3, v1, LX/0tIc;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v1, LX/0tIc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/0tIc;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/0tIc;->LLJJJ:Ljava/lang/String;

    iget-object v7, v1, LX/0tIc;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0tIc;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v9, v1, LX/0tIc;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0tIc;->LLJJJJLIIL:LX/0tHa;

    iget-object v11, v1, LX/0tIc;->LLJJL:LX/0tJ7;

    iget-object v12, v1, LX/0tIc;->LLJJLIIIJLLLLLLLZ:LX/00AG;

    iget v0, v1, LX/0tIc;->LLJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v14

    iget v0, v1, LX/0tIc;->LLJLIL:I

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v15

    iget v0, v1, LX/0tIc;->LLJLILLLLZIIL:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0tId;->LJII(LX/0JZa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0tHa;LX/0tJ7;LX/00AG;LX/009b;III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
