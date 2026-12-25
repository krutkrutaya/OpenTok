.class public final LX/0ew4;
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
.field public final synthetic LL:LX/0stS;

.field public final synthetic LLJJIJI:LX/0stS;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0stS;LX/0stS;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0stS;",
            "LX/0stS;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZII)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ew4;->LL:LX/0stS;

    iput-object p2, p0, LX/0ew4;->LLJJIJI:LX/0stS;

    iput-object p3, p0, LX/0ew4;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0ew4;->LLJJIJIL:I

    iput-object p5, p0, LX/0ew4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ew4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0ew4;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0ew4;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0ew4;->LLJJJJLIIL:Z

    iput p10, p0, LX/0ew4;->LLJJL:I

    iput p11, p0, LX/0ew4;->LLJJLIIIJLLLLLLLZ:I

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

    iget-object v1, p0, LX/0ew4;->LL:LX/0stS;

    iget-object v2, p0, LX/0ew4;->LLJJIJI:LX/0stS;

    iget-object v3, p0, LX/0ew4;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0ew4;->LLJJIJIL:I

    iget-object v5, p0, LX/0ew4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ew4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0ew4;->LLJJJJ:Z

    iget-boolean v8, p0, LX/0ew4;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/0ew4;->LLJJJJLIIL:Z

    iget v0, p0, LX/0ew4;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/0ew4;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v1 .. v12}, LX/0stQ;->LIZ(LX/0stS;LX/0stS;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
