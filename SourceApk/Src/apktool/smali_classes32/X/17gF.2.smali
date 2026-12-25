.class public final LX/17gF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15Yx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/030z;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/0353;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/030z;FFFLX/0353;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030z;",
            "FFF",
            "LX/0353;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17gF;->LL:LX/030z;

    iput p2, p0, LX/17gF;->LLJJIJI:F

    iput p3, p0, LX/17gF;->LLJJIJIIJIL:F

    iput p4, p0, LX/17gF;->LLJJIJIL:F

    iput-object p5, p0, LX/17gF;->LLJJJ:LX/0353;

    iput-object p6, p0, LX/17gF;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/17gF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/17gF;->LLJJJJJIL:I

    iput-object p9, p0, LX/17gF;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iput-object p10, p0, LX/17gF;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/15Yx;

    new-instance v0, LX/17gC;

    iget-object v1, p0, LX/17gF;->LL:LX/030z;

    iget v2, p0, LX/17gF;->LLJJIJI:F

    iget v3, p0, LX/17gF;->LLJJIJIIJIL:F

    iget v4, p0, LX/17gF;->LLJJIJIL:F

    iget-object v5, p0, LX/17gF;->LLJJJ:LX/0353;

    iget-object v6, p0, LX/17gF;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/17gF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/17gF;->LLJJJJJIL:I

    iget-object v9, p0, LX/17gF;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget-object v10, p0, LX/17gF;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v10}, LX/17gC;-><init>(LX/030z;FFFLX/0353;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/15Yx;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
