.class public final LX/0vWq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/10aV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0321;

.field public final synthetic LLJJJ:LX/099v;


# direct methods
.method public constructor <init>(LX/10aV;ILX/0u8x;LX/0321;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/0vWq;->LL:LX/10aV;

    iput p2, p0, LX/0vWq;->LLJJIJI:I

    iput-object p3, p0, LX/0vWq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0vWq;->LLJJIJIL:LX/0321;

    iput-object p5, p0, LX/0vWq;->LLJJJ:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget-object v1, p0, LX/0vWq;->LL:LX/10aV;

    iget-boolean v0, v1, LX/10aV;->LJIIJ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, LX/10aV;->LJIIIIZZ:Ljava/util/List;

    iget v0, p0, LX/0vWq;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v4, p0, LX/0vWq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0vWq;->LLJJIJIL:LX/0321;

    iget-object v0, p0, LX/0vWq;->LLJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_2
    iget-object v0, p0, LX/0vWq;->LL:LX/10aV;

    iget-object v1, p0, LX/0vWq;->LLJJIJIL:LX/0321;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v5

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method
