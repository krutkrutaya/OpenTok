.class public final LX/1465;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Tof;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tof;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1465;->LL:LX/1Tof;

    iput-object p2, p0, LX/1465;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/1465;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1465;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1465;->LLJJJ:I

    iput-object p6, p0, LX/1465;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1465;->LL:LX/1Tof;

    iget-boolean v0, v0, LX/1Tof;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1465;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1465;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1465;->LL:LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LJJIIJZLJL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1465;->LL:LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LIZLLL:LX/1Toa;

    iget-object v2, p0, LX/1465;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1465;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/1465;->LLJJJ:I

    iget-object v4, p0, LX/1465;->LLJJJIL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1Toa;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
