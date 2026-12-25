.class public final LX/1Lv7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/drawable/GradientDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/widget/TextView;

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0by6;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;ZLandroid/widget/TextView;F)V
    .locals 1

    iput-object p1, p0, LX/1Lv7;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1Lv7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Lv7;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/1Lv7;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean p5, p0, LX/1Lv7;->LLJJJ:Z

    iput-object p6, p0, LX/1Lv7;->LLJJJIL:Landroid/widget/TextView;

    iput p7, p0, LX/1Lv7;->LLJJJJ:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v5, p0

    iget-object v2, v5, LX/1Lv7;->LL:Landroid/widget/FrameLayout;

    iget-object v1, v5, LX/1Lv7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, LX/1Lv7;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v5, LX/1Lv7;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    const/16 v0, 0x34

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v5, LX/1Lv7;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v5, LX/1Lv7;->LLJJJ:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0603f8

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    if-eqz v3, :cond_1

    sget-object v19, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v1, v5, LX/1Lv7;->LLJJJIL:Landroid/widget/TextView;

    iget v3, v5, LX/1Lv7;->LLJJJJ:F

    if-eqz v4, :cond_2

    const v2, 0x3f8ccccd    # 1.1f

    :goto_3
    const-string v20, "explore_intro_card_selection"

    new-instance v5, LX/1TGs;

    const/4 v6, 0x0

    const/16 v23, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x3f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v18}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    sget-object v25, LX/1Lv6;->LIZJ:LX/0JHq;

    const/16 v26, 0x18

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v24, v23

    invoke-static/range {v19 .. v26}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    const v0, 0x7f0603f7

    goto :goto_2

    :cond_4
    const v0, 0x7f0603f9

    goto :goto_2

    :cond_5
    const/16 v0, 0x33

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0
.end method
