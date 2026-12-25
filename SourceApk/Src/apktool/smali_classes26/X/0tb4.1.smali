.class public final LX/0tb4;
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
.field public final synthetic LL:LX/1Ury;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1Ury;ZLjava/lang/String;FZLkotlin/jvm/functions/Function0;FII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ury;",
            "Z",
            "Ljava/lang/String;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;FII)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tb4;->LL:LX/1Ury;

    iput-boolean p2, p0, LX/0tb4;->LLJJIJI:Z

    iput-object p3, p0, LX/0tb4;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0tb4;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0tb4;->LLJJJ:Z

    iput-object p6, p0, LX/0tb4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0tb4;->LLJJJJ:F

    iput p8, p0, LX/0tb4;->LLJJJJJIL:I

    iput p9, p0, LX/0tb4;->LLJJJJLIIL:I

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

    iget-object v1, p0, LX/0tb4;->LL:LX/1Ury;

    iget-boolean v2, p0, LX/0tb4;->LLJJIJI:Z

    iget-object v3, p0, LX/0tb4;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0tb4;->LLJJIJIL:F

    iget-boolean v5, p0, LX/0tb4;->LLJJJ:Z

    iget-object v6, p0, LX/0tb4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0tb4;->LLJJJJ:F

    iget v0, p0, LX/0tb4;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/0tb4;->LLJJJJLIIL:I

    invoke-virtual/range {v1 .. v10}, LX/1Ury;->LJJI(ZLjava/lang/String;FZLkotlin/jvm/functions/Function0;FLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
