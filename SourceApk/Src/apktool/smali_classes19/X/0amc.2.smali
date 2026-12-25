.class public final synthetic LX/0amc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0amY;

    const-string v4, "updateSeekBarDockBackground"

    const-string v5, "updateSeekBarDockBackground(Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0amY;

    iget-boolean v0, v3, LX/0amY;->LLLLIILLL:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v3, LX/0amY;->LLLLIILLL:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0amY;->LLLJIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0amY;->LLLLIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0amY;->LLLLIILL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0amY;->LLLLILI:I

    iget-object v0, v3, LX/0amY;->LLLJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v3, LX/0amY;->LLLJIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v3, LX/0amY;->LLLJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0amY;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v0, 0x8

    goto :goto_0

    :cond_6
    iget-object v1, v3, LX/0amY;->LLLJIL:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    iget-object v0, v3, LX/0amY;->LLLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v3, LX/0amY;->LLLLIL:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/0amY;->LLLLIILL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget v0, v3, LX/0amY;->LLLLILI:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1
.end method
