.class public final LX/0tP2;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/1U6O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FLX/1U6O;FFII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;FFII)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tP2;->LL:Ljava/lang/String;

    iput p2, p0, LX/0tP2;->LLJJIJI:F

    iput-object p3, p0, LX/0tP2;->LLJJIJIIJIL:LX/1U6O;

    iput p4, p0, LX/0tP2;->LLJJIJIL:F

    iput p5, p0, LX/0tP2;->LLJJJ:F

    iput p6, p0, LX/0tP2;->LLJJJIL:I

    iput p7, p0, LX/0tP2;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tP2;->LL:Ljava/lang/String;

    iget v2, p0, LX/0tP2;->LLJJIJI:F

    iget-object v3, p0, LX/0tP2;->LLJJIJIIJIL:LX/1U6O;

    iget v4, p0, LX/0tP2;->LLJJIJIL:F

    iget v5, p0, LX/0tP2;->LLJJJ:F

    iget v6, p0, LX/0tP2;->LLJJJIL:I

    iget v0, p0, LX/0tP2;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0tOw;->LJFF(Ljava/lang/String;FLX/1U6O;FFILX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
