.class public final LX/0tSA;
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
.field public final synthetic LL:LX/0oB8;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0oB8;FZZII)V
    .locals 1

    iput-object p1, p0, LX/0tSA;->LL:LX/0oB8;

    iput p2, p0, LX/0tSA;->LLJJIJI:F

    iput-boolean p3, p0, LX/0tSA;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0tSA;->LLJJIJIL:Z

    iput p5, p0, LX/0tSA;->LLJJJ:I

    iput p6, p0, LX/0tSA;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tSA;->LL:LX/0oB8;

    iget v2, p0, LX/0tSA;->LLJJIJI:F

    iget-boolean v3, p0, LX/0tSA;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0tSA;->LLJJIJIL:Z

    iget v0, p0, LX/0tSA;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget v7, p0, LX/0tSA;->LLJJJIL:I

    invoke-static/range {v1 .. v7}, LX/0tS8;->LIZIZ(LX/0oB8;FZZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
