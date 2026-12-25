.class public final LX/1LgO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wuC;


# instance fields
.field public final LIZ:LX/0xPO;

.field public final LIZIZ:LX/1LgS;

.field public LIZJ:LX/1LgP;

.field public LIZLLL:LX/1LgQ;

.field public LJ:Ljava/lang/String;

.field public LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xPO;LX/1LgR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LgO;->LIZ:LX/0xPO;

    new-instance v0, LX/1LgS;

    invoke-direct {v0, p2}, LX/1LgS;-><init>(LX/1LgR;)V

    iput-object v0, p0, LX/1LgO;->LIZIZ:LX/1LgS;

    return-void
.end method

.method public static LIZIZ(LX/1LgP;LX/1LgQ;)V
    .locals 5

    iget-boolean v0, p1, LX/1LgQ;->LIZJ:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p1, LX/1LgQ;->LIZLLL:Z

    if-eqz v0, :cond_7

    const v1, 0x7f01031f

    :goto_1
    iget-object v0, p0, LX/1LgP;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-boolean v1, p1, LX/1LgQ;->LJ:Z

    iget-object v0, p0, LX/1LgP;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v2, 0x3ecccccd    # 0.4f

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v4, LX/01H3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p1, LX/1LgQ;->LJFF:Z

    if-eqz v0, :cond_6

    const v0, 0x7f120366

    :goto_2
    invoke-direct {v4, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, LX/1LgP;->LLJJIJI:Landroid/view/View;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603b0

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1LgP;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0603f7

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v3, -0x1000000

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v1, p0, LX/1LgP;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v1, p0, LX/1LgP;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/1LgP;->LLJJIJIL:Landroid/view/View;

    const v2, 0x7f0603bd

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/1LgP;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_6

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_5

    :cond_4
    const/high16 v0, -0x1000000

    goto :goto_4

    :cond_5
    const/high16 v0, -0x1000000

    goto :goto_3

    :cond_6
    const v0, 0x7f120374

    goto/16 :goto_2

    :cond_7
    const v1, 0x7f01031a

    goto/16 :goto_1

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1LgQ;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LgQ;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    move-object v3, p0

    iput-object v5, v3, LX/1LgO;->LIZLLL:LX/1LgQ;

    iget-object v0, v3, LX/1LgO;->LIZJ:LX/1LgP;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/1LgO;->LIZIZ(LX/1LgP;LX/1LgQ;)V

    :cond_0
    iget-boolean v0, v5, LX/1LgQ;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-object v2, v3, LX/1LgO;->LJ:Ljava/lang/String;

    iget v0, v3, LX/1LgO;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1LgO;->LJFF:I

    invoke-virtual {v3}, LX/1LgO;->LIZJ()V

    return-void

    :cond_1
    iget-object v1, v3, LX/1LgO;->LIZ:LX/0xPO;

    iget-object v0, v5, LX/1LgQ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0xPO;->getIndexByTag(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    iput-object v2, v3, LX/1LgO;->LJ:Ljava/lang/String;

    iget v0, v3, LX/1LgO;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1LgO;->LJFF:I

    invoke-virtual {v3}, LX/1LgO;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, v3, LX/1LgO;->LIZ:LX/0xPO;

    invoke-interface {v0, v1}, LX/0xPO;->getHostViewByIndex(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    iget-object v0, v3, LX/1LgO;->LIZJ:LX/1LgP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iput-object v2, v3, LX/1LgO;->LJ:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {v3}, LX/1LgO;->LIZJ()V

    iget-object v1, v3, LX/1LgO;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1LgQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v5, LX/1LgQ;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1LgO;->LJ:Ljava/lang/String;

    iget v0, v3, LX/1LgO;->LJFF:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LX/1LgO;->LJFF:I

    new-instance v2, LY/ARunnableS7S0401000_37_I1;

    const/4 v8, 0x1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LY/ARunnableS7S0401000_37_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iput-object v2, v3, LX/1LgO;->LJ:Ljava/lang/String;

    iget v0, v3, LX/1LgO;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1LgO;->LJFF:I

    invoke-virtual {v3}, LX/1LgO;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1LgO;->LIZJ:LX/1LgP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1LgO;->LIZJ:LX/1LgP;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1LgO;->LIZLLL:LX/1LgQ;

    iput-object v1, p0, LX/1LgO;->LJ:Ljava/lang/String;

    iget v0, p0, LX/1LgO;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1LgO;->LJFF:I

    invoke-virtual {p0}, LX/1LgO;->LIZJ()V

    iput-object v1, p0, LX/1LgO;->LIZJ:LX/1LgP;

    return-void
.end method
