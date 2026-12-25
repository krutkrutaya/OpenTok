.class public final synthetic LX/0ytU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;IIII)V
    .locals 0

    iput-object p1, p0, LX/0ytU;->LL:Landroid/widget/FrameLayout;

    iput p2, p0, LX/0ytU;->LLJJIJI:I

    iput p3, p0, LX/0ytU;->LLJJIJIIJIL:I

    iput p4, p0, LX/0ytU;->LLJJIJIL:I

    iput p5, p0, LX/0ytU;->LLJJJ:I

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "applyImePadding"

    const-string p4, "setupImeInsets$applyImePadding(Landroid/widget/FrameLayout;IIIII)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0ytU;->LL:Landroid/widget/FrameLayout;

    iget v3, p0, LX/0ytU;->LLJJIJI:I

    iget v2, p0, LX/0ytU;->LLJJIJIIJIL:I

    iget v1, p0, LX/0ytU;->LLJJIJIL:I

    iget v0, p0, LX/0ytU;->LLJJJ:I

    add-int/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
