.class public final LX/01Xy;
.super LX/01D2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Landroidx/compose/ui/platform/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01Xy;->LIZIZ:Landroidx/compose/ui/platform/z;

    invoke-direct {p0}, LX/01D2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/01D0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/01Xy;->LIZIZ:Landroidx/compose/ui/platform/z;

    sget-object v0, Landroidx/compose/ui/platform/z;->LJJIL:LX/01f9;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/compose/ui/platform/z;->LIZ(ILX/01D0;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ(I)LX/01D0;
    .locals 17

    move-object/from16 v16, p0

    move-object/from16 v0, v16

    iget-object v4, v0, LX/01Xy;->LIZIZ:Landroidx/compose/ui/platform/z;

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()LX/00Au;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00Au;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    move/from16 v2, p1

    if-eq v1, v0, :cond_59

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    new-instance v3, LX/01D0;

    invoke-direct {v3, v8}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v4}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00BR;

    if-eqz v5, :cond_59

    iget-object v10, v5, LX/00BR;->LIZ:LX/01JX;

    const/4 v7, -0x1

    if-ne v2, v7, :cond_b

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    :goto_1
    invoke-virtual {v3, v1}, LX/01D0;->LJJIII(Landroid/view/View;)V

    :goto_2
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v2, v3, LX/01D0;->LIZJ:I

    invoke-virtual {v8, v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v4, v5}, Landroidx/compose/ui/platform/z;->LIZIZ(LX/00BR;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIILIIL(Landroid/graphics/Rect;)V

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v0, "android.view.View"

    invoke-virtual {v3, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.widget.EditText"

    invoke-virtual {v3, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJII:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.widget.TextView"

    invoke-virtual {v3, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01JR;

    const/4 v12, 0x2

    const/4 v1, 0x4

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v11, :cond_3

    iget-boolean v0, v10, LX/01JX;->LJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v10}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, v11, LX/01JR;->LIZ:I

    if-ne v0, v1, :cond_7

    const v0, 0x7f11819a

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/00BU;->LJFF(LX/01JX;)Z

    move-result v12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    :cond_4
    invoke-virtual {v10}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_e

    invoke-static {v14, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01JX;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v1

    iget v0, v8, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()LX/00Bi;

    move-result-object v0

    invoke-virtual {v0}, LX/00Bi;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v8, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v8, v8, LX/01JX;->LJI:I

    if-eq v8, v7, :cond_5

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    iget-object v1, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_5

    :cond_7
    if-ne v0, v12, :cond_8

    const v0, 0x7f118133    # 1.934089E38f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/00BU;->LJII(I)Ljava/lang/String;

    move-result-object v12

    iget v1, v11, LX/01JR;->LIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    invoke-virtual {v10}, LX/01JX;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    :cond_9
    invoke-virtual {v3, v12}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v10}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v0

    if-eqz v0, :cond_58

    iget v0, v0, LX/01JX;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v0

    iget v0, v0, LX/01JX;->LJI:I

    if-ne v1, v0, :cond_c

    const/4 v1, -0x1

    :cond_c
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, v3, LX/01D0;->LIZIZ:I

    invoke-virtual {v8, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    iget v0, v4, Landroidx/compose/ui/platform/z;->LJIIJ:I

    if-ne v2, v0, :cond_52

    invoke-virtual {v3, v5}, LX/01D0;->LJIIJ(Z)V

    sget-object v0, LX/01Cw;->LJIIIZ:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :goto_6
    invoke-virtual {v4, v10, v3}, Landroidx/compose/ui/platform/z;->LJJIIJ(LX/01JX;LX/01D0;)V

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LJJIJL:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v1}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-static {v10, v9}, LX/00BO;->LJ(LX/01JX;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJJIJ(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/00BO;->LIZLLL(LX/01JX;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIILJJIL(Z)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIIJIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/01RF;->On:LX/01RF;

    if-ne v1, v0, :cond_51

    invoke-virtual {v3, v5}, LX/01D0;->LJIILL(Z)V

    :cond_10
    :goto_7
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v11, :cond_50

    iget v1, v11, LX/01JR;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_50

    invoke-virtual {v3, v7}, LX/01D0;->LJJIIZI(Z)V

    :cond_11
    :goto_8
    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v10}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_14

    move-object v8, v10

    :goto_a
    iget-object v0, v8, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Jb;->LIZ:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v8, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v1}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_14
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIIIIZZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v5}, LX/01D0;->LJJI(Z)V

    :cond_15
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIL:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v1

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIL:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v1

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIL(Z)V

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v7, LX/01Ja;->LJIIJJI:LX/01JJ;

    invoke-virtual {v0, v7}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/01D0;->LJJ(Z)V

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v7}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/01D0;->LIZ(I)V

    iput v2, v4, Landroidx/compose/ui/platform/z;->LJIIJJI:I

    :cond_16
    :goto_c
    invoke-static {v10}, LX/00BU;->LJ(LX/01JX;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/01D0;->LJJIJIIJIL(Z)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIIJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JN;

    if-eqz v0, :cond_17

    iget v0, v0, LX/01JN;->LIZ:I

    if-eqz v0, :cond_4b

    if-ne v0, v5, :cond_4b

    const/4 v1, 0x2

    :goto_d
    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_17
    invoke-virtual {v3, v6}, LX/01D0;->LJIIZILJ(Z)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01JF;

    const/16 v8, 0x10

    if-eqz v12, :cond_19

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v11, :cond_4a

    iget v1, v11, LX/01JR;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    iget v1, v11, LX/01JR;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4a

    :cond_18
    if-eqz v13, :cond_4a

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3, v0}, LX/01D0;->LJIIZILJ(Z)V

    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/01Cw;

    iget-object v0, v12, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v8, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_19
    invoke-virtual {v3, v6}, LX/01D0;->LJJII(Z)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01JF;

    if-eqz v11, :cond_1a

    invoke-virtual {v3, v5}, LX/01D0;->LJJII(Z)V

    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v8, LX/01Cw;

    const/16 v1, 0x20

    iget-object v0, v11, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1a
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIILL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_1b

    new-instance v8, LX/01Cw;

    const/16 v1, 0x4000

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1b
    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIIIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_1c

    new-instance v8, LX/01Cw;

    const/high16 v1, 0x200000

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1c
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIILJJIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_1d

    new-instance v8, LX/01Cw;

    const v1, 0x1020054

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1d
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIILLIIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_1e

    new-instance v8, LX/01Cw;

    const/high16 v1, 0x10000

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1e
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIIZILJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01JF;

    if-eqz v11, :cond_1f

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()LX/01Xb;

    move-result-object v0

    iget-object v0, v0, LX/01Xb;->LIZ:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v8, LX/01Cw;

    const v1, 0x8000

    iget-object v0, v11, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1f
    invoke-static {v10}, Landroidx/compose/ui/platform/z;->LJIIJ(LX/01JX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v10}, Landroidx/compose/ui/platform/z;->LJIIIIZZ(LX/01JX;)I

    move-result v8

    invoke-virtual {v4, v10}, Landroidx/compose/ui/platform/z;->LJII(LX/01JX;)I

    move-result v1

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIIIIZZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    new-instance v8, LX/01Cw;

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/01JF;->LIZ:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x20000

    invoke-direct {v8, v0, v1}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/01D0;->LIZIZ(LX/01Cw;)V

    const/16 v0, 0x100

    invoke-virtual {v3, v0}, LX/01D0;->LIZ(I)V

    const/16 v0, 0x200

    invoke-virtual {v3, v0}, LX/01D0;->LIZ(I)V

    iget-object v1, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v7}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_21
    :goto_10
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v7, v0, :cond_24

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/01D0;->LJIIIIZZ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJI:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    :cond_24
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZLLL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JP;

    if-eqz v1, :cond_29

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v11, LX/01JT;->LJII:LX/01JJ;

    invoke-virtual {v0, v11}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {v3, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :goto_11
    sget-object v0, LX/01JP;->LIZLLL:LX/01JP;

    if-eq v1, v0, :cond_25

    iget-object v0, v1, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, v1, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v0, v1, LX/01JP;->LIZ:F

    invoke-static {v5, v12, v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v8

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_25
    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v11}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget v12, v1, LX/01JP;->LIZ:F

    iget-object v0, v1, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v0, v1, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v0, v11, v8

    if-gez v0, :cond_26

    move v11, v8

    :cond_26
    cmpg-float v0, v12, v11

    if-gez v0, :cond_27

    sget-object v0, LX/01Cw;->LJIIJ:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_27
    iget v11, v1, LX/01JP;->LIZ:F

    iget-object v0, v1, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v1, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v8, v1

    if-lez v0, :cond_28

    move v8, v1

    :cond_28
    cmpl-float v0, v11, v8

    if-lez v0, :cond_29

    sget-object v0, LX/01Cw;->LJIIJJI:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_29
    const/16 v0, 0x18

    if-lt v7, v0, :cond_2a

    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_2a

    new-instance v7, LX/01Cw;

    const v1, 0x102003d

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_2a
    invoke-virtual {v10}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JH;

    if-eqz v0, :cond_42

    iget v1, v0, LX/01JH;->LIZ:I

    iget v0, v0, LX/01JH;->LIZIZ:I

    invoke-static {v1, v0, v6, v6}, LX/01Cx;->LIZIZ(IIIZ)LX/01Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    :cond_2b
    :goto_12
    invoke-virtual {v10}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v10}, LX/01JX;->LJII()LX/01xv;

    move-result-object v7

    sget-object v1, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01xv;->LJIIIZ(LX/01JJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v6, v6, v6, v0}, LX/01Cy;->LIZ(IIIIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    :cond_2c
    invoke-virtual {v10}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJFF:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v6}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JH;

    if-eqz v1, :cond_3e

    iget v0, v1, LX/01JH;->LIZ:I

    if-ltz v0, :cond_2d

    iget v0, v1, LX/01JH;->LIZIZ:I

    if-gez v0, :cond_3e

    :cond_2d
    :goto_13
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JS;

    iget-object v6, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZLLL:LX/01JJ;

    invoke-static {v6, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v1, :cond_31

    if-eqz v7, :cond_31

    invoke-static {v10}, LX/014t;->LIZIZ(LX/01JX;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "android.widget.HorizontalScrollView"

    invoke-virtual {v3, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_2e
    iget-object v0, v1, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2f

    invoke-virtual {v3, v5}, LX/01D0;->LJJIIZ(Z)V

    :cond_2f
    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, Landroidx/compose/ui/platform/z;->LJIILLIIL(LX/01JS;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/01Cw;->LJIIJ:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    invoke-static {v10}, LX/00BO;->LJI(LX/01JX;)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v0, LX/01Cw;->LJIJ:LX/01Cw;

    :goto_14
    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_30
    invoke-static {v1}, Landroidx/compose/ui/platform/z;->LJIILL(LX/01JS;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/01Cw;->LJIIJJI:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    invoke-static {v10}, LX/00BO;->LJI(LX/01JX;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/01Cw;->LJIILLIIL:LX/01Cw;

    :goto_15
    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_31
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JS;

    if-eqz v1, :cond_35

    if-eqz v7, :cond_35

    invoke-static {v10}, LX/014t;->LIZIZ(LX/01JX;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "android.widget.ScrollView"

    invoke-virtual {v3, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v0, v1, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_33

    invoke-virtual {v3, v5}, LX/01D0;->LJJIIZ(Z)V

    :cond_33
    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, Landroidx/compose/ui/platform/z;->LJIILLIIL(LX/01JS;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/01Cw;->LJIIJ:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    sget-object v0, LX/01Cw;->LJIIZILJ:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_34
    invoke-static {v1}, Landroidx/compose/ui/platform/z;->LJIILL(LX/01JS;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/01Cw;->LJIIJJI:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    sget-object v0, LX/01Cw;->LJIILL:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_35
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v6, v0, :cond_36

    invoke-static {v10, v3}, LX/00Cm;->LIZ(LX/01JX;LX/01D0;)V

    :cond_36
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v0, 0x1c

    if-lt v6, v0, :cond_3b

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    :goto_16
    invoke-static {v10}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_37

    new-instance v5, LX/01Cw;

    const/high16 v1, 0x40000

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_37
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_38

    new-instance v5, LX/01Cw;

    const/high16 v1, 0x80000

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_38
    iget-object v1, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_39

    new-instance v5, LX/01Cw;

    const/high16 v1, 0x100000

    iget-object v0, v0, LX/01JF;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_39
    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01JT;->LJIL:LX/01JJ;

    invoke-virtual {v0, v1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v10, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0, v1}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    sget-object v5, Landroidx/compose/ui/platform/z;->LJJIL:LX/01f9;

    iget v0, v5, LX/00XK;->LIZIZ:I

    if-ge v1, v0, :cond_57

    new-instance v11, LX/00XH;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, LX/00XH;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/00XX;->LIZ()LX/01fL;

    move-result-object v8

    iget-object v6, v4, Landroidx/compose/ui/platform/z;->LJIJ:LX/00XH;

    iget-boolean v0, v6, LX/00XH;->LL:Z

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/00XJ;->LIZ(LX/00XH;)V

    :cond_3a
    iget-object v1, v6, LX/00XH;->LLJJIJI:[I

    iget v0, v6, LX/00XH;->LLJJIJIL:I

    invoke-static {v0, v2, v1}, LX/00Za;->LIZ(II[I)I

    move-result v0

    if-ltz v0, :cond_56

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LJIJ:LX/00XH;

    invoke-virtual {v0, v2}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00XV;

    new-instance v13, LX/01f9;

    invoke-direct {v13}, LX/01f9;-><init>()V

    iget-object v6, v5, LX/00XK;->LIZ:[I

    iget v5, v5, LX/00XK;->LIZIZ:I

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v5, :cond_53

    aget v0, v6, v1

    invoke-virtual {v13, v0}, LX/01f9;->LIZJ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_3b
    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_3c
    sget-object v0, LX/01Cw;->LJIJ:LX/01Cw;

    goto/16 :goto_15

    :cond_3d
    sget-object v0, LX/01Cw;->LJIILLIIL:LX/01Cw;

    goto/16 :goto_14

    :cond_3e
    invoke-virtual {v10}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_18
    if-ge v6, v11, :cond_40

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01JX;

    invoke-virtual {v13}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJL()I

    move-result v1

    iget-object v0, v10, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJL()I

    move-result v0

    if-ge v1, v0, :cond_3f

    add-int/lit8 v8, v8, 0x1

    :cond_3f
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_40
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v7}, LX/014t;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v10}, LX/01JX;->LJII()LX/01xv;

    move-result-object v6

    sget-object v1, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01xv;->LJIIIZ(LX/01JJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7, v5, v8, v5, v0}, LX/01Cy;->LIZ(IIIIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    goto/16 :goto_13

    :cond_41
    move v7, v8

    const/4 v8, 0x0

    goto :goto_19

    :cond_42
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJFF:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v10}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v12, :cond_44

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01JX;

    invoke-virtual {v7}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_44
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v8}, LX/014t;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1b
    invoke-static {v1, v0, v6, v6}, LX/01Cx;->LIZIZ(IIIZ)LX/01Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    goto/16 :goto_12

    :cond_45
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    goto :goto_1b

    :cond_46
    const-string v0, "android.widget.ProgressBar"

    invoke-virtual {v3, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_47
    iget-object v1, v10, LX/01JX;->LIZJ:LX/02Bg;

    const/16 v0, 0xa

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/00BO;->LIZIZ(LX/02Bg;Lkotlin/jvm/functions/Function1;)LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/02Bg;->LIZIZ()LX/01xv;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v7}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_10

    :cond_48
    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    or-int/lit8 v1, v0, 0x10

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    goto/16 :goto_10

    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_4a
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_4b
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_4c
    invoke-virtual {v3, v5}, LX/01D0;->LIZ(I)V

    goto/16 :goto_c

    :cond_4d
    const/4 v1, -0x1

    goto/16 :goto_b

    :cond_4e
    invoke-virtual {v8}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v8

    if-eqz v8, :cond_14

    goto/16 :goto_a

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_50
    invoke-virtual {v3, v7}, LX/01D0;->LJIILL(Z)V

    goto/16 :goto_8

    :cond_51
    sget-object v0, LX/01RF;->Off:LX/01RF;

    if-ne v1, v0, :cond_10

    invoke-virtual {v3, v6}, LX/01D0;->LJIILL(Z)V

    goto/16 :goto_7

    :cond_52
    invoke-virtual {v3, v6}, LX/01D0;->LJIIJ(Z)V

    sget-object v0, LX/01Cw;->LJIIIIZZ:LX/01Cw;

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    goto/16 :goto_6

    :cond_53
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v14, :cond_55

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JL;

    iget-object v1, v0, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v15, v1}, LX/00XV;->LIZ(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_54

    iget-object v1, v0, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v15, v1}, LX/00XV;->LIZIZ(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v5, v1}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v1, v0, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v5, v1}, LX/01fL;->LJII(ILjava/lang/Object;)V

    invoke-virtual {v13, v5}, LX/01f9;->LJ(I)V

    new-instance v1, LX/01Cw;

    iget-object v0, v0, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_54
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_55
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v12, :cond_5a

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01JL;

    invoke-virtual {v13, v6}, LX/00XK;->LIZ(I)I

    move-result v5

    iget-object v0, v14, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v0, v14, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, LX/01fL;->LJII(ILjava/lang/Object;)V

    new-instance v1, LX/01Cw;

    iget-object v0, v14, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/01D0;->LIZIZ(LX/01Cw;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_56
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v7, :cond_5a

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01JL;

    sget-object v0, Landroidx/compose/ui/platform/z;->LJJIL:LX/01f9;

    invoke-virtual {v0, v6}, LX/00XK;->LIZ(I)I

    move-result v5

    iget-object v0, v13, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v0, v13, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, LX/01fL;->LJII(ILjava/lang/Object;)V

    new-instance v1, LX/01Cw;

    iget-object v0, v13, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/01D0;->LIZIZ(LX/01Cw;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_57
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can\'t have more than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/00XK;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " custom actions for one widget"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_58
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "semanticsNode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has null parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_59
    const/4 v3, 0x0

    goto :goto_21

    :cond_5a
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LJIIZILJ:LX/00XH;

    invoke-virtual {v0, v2, v11}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LJIJ:LX/00XH;

    invoke-virtual {v0, v2, v8}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    :cond_5b
    invoke-static {v10, v9}, LX/00BO;->LJII(LX/01JX;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/01D0;->LJJIIJZLJL(Z)V

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LJJIII:LX/01f7;

    invoke-virtual {v0, v2}, LX/00XG;->LIZIZ(I)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_5c

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()LX/00Bi;

    move-result-object v0

    invoke-static {v0, v5}, LX/00BU;->LJI(LX/00Bi;I)LX/02dn;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_20
    iget-object v1, v4, Landroidx/compose/ui/platform/z;->LJJIIJZLJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroidx/compose/ui/platform/z;->LIZ(ILX/01D0;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5c
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LJJIIJ:LX/01f7;

    invoke-virtual {v0, v2}, LX/00XG;->LIZIZ(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5d

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()LX/00Bi;

    move-result-object v0

    invoke-static {v0, v1}, LX/00BU;->LJI(LX/00Bi;I)LX/02dn;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v4, Landroidx/compose/ui/platform/z;->LJJIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroidx/compose/ui/platform/z;->LIZ(ILX/01D0;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5d
    :goto_21
    move-object/from16 v0, v16

    iget-object v1, v0, LX/01Xy;->LIZIZ:Landroidx/compose/ui/platform/z;

    iget-boolean v0, v1, Landroidx/compose/ui/platform/z;->LJIILJJIL:Z

    if-eqz v0, :cond_5f

    iget v0, v1, Landroidx/compose/ui/platform/z;->LJIIJ:I

    if-ne v2, v0, :cond_5e

    iput-object v3, v1, Landroidx/compose/ui/platform/z;->LJIIL:LX/01D0;

    :cond_5e
    iget v0, v1, Landroidx/compose/ui/platform/z;->LJIIJJI:I

    if-ne v2, v0, :cond_5f

    iput-object v3, v1, Landroidx/compose/ui/platform/z;->LJIILIIL:LX/01D0;

    :cond_5f
    return-object v3

    :cond_60
    iget-object v1, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v3, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_20
.end method

.method public final LIZLLL(I)LX/01D0;
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/01Xy;->LIZIZ:Landroidx/compose/ui/platform/z;

    iget v0, v0, Landroidx/compose/ui/platform/z;->LJIIJ:I

    invoke-virtual {p0, v0}, LX/01D2;->LIZIZ(I)LX/01D0;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown focus type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, LX/01Xy;->LIZIZ:Landroidx/compose/ui/platform/z;

    iget v1, v0, Landroidx/compose/ui/platform/z;->LJIIJJI:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p0, v1}, LX/01D2;->LIZIZ(I)LX/01D0;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(IILandroid/os/Bundle;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/01Xy;->LIZIZ:Landroidx/compose/ui/platform/z;

    sget-object v0, Landroidx/compose/ui/platform/z;->LJJIL:LX/01f9;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    move/from16 v5, p1

    invoke-virtual {v0, v5}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/00BR;->LIZ:LX/01JX;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/16 v0, 0x40

    const/high16 v6, -0x80000000

    move/from16 v12, p2

    if-eq v12, v0, :cond_43

    const/16 v0, 0x80

    if-eq v12, v0, :cond_42

    const/16 v1, 0x8

    const/16 v0, 0x200

    const/4 v8, 0x2

    const/16 v13, 0x100

    const/4 v6, -0x1

    move-object/from16 v10, p3

    if-eq v12, v13, :cond_2b

    if-eq v12, v0, :cond_2b

    const/16 v0, 0x4000

    if-eq v12, v0, :cond_2a

    const/high16 v0, 0x20000

    if-eq v12, v0, :cond_46

    invoke-static {v3}, LX/00BO;->LIZ(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v12, v9, :cond_29

    if-eq v12, v8, :cond_45

    sparse-switch v12, :sswitch_data_0

    packed-switch v12, :pswitch_data_0

    packed-switch v12, :pswitch_data_1

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LJIIZILJ:LX/00XH;

    invoke-virtual {v0, v5}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00XH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JL;

    iget-object v0, v1, LX/01JL;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/01JL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :pswitch_1
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJIFFI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :pswitch_2
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :pswitch_3
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :pswitch_4
    :sswitch_0
    const/4 v1, 0x0

    const/16 v0, 0x2000

    if-ne v12, v0, :cond_13

    const/16 v16, 0x1

    :cond_2
    const/4 v15, 0x0

    const v0, 0x102003b

    if-ne v12, v0, :cond_14

    const/4 v14, 0x1

    :cond_3
    const/4 v13, 0x0

    const v0, 0x102003a

    if-ne v12, v0, :cond_15

    const/4 v0, 0x1

    :goto_1
    if-nez v15, :cond_12

    if-nez v14, :cond_12

    if-nez v1, :cond_12

    if-nez v16, :cond_12

    const/4 v6, 0x0

    :goto_2
    if-nez v13, :cond_c

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    if-nez v16, :cond_c

    const/4 v12, 0x0

    :cond_4
    iget-object v0, v3, LX/01JX;->LIZJ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-static {v0}, LX/00yK;->LIZ(LX/00yJ;)LX/01J6;

    move-result-object v0

    invoke-virtual {v0}, LX/01J6;->LIZLLL()J

    move-result-wide v10

    iget-object v4, v3, LX/01JX;->LIZLLL:LX/01xv;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/01JT;->LJJIII:LX/01JJ;

    invoke-static {v4, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    :cond_5
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZLLL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01JF;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JS;

    if-eqz v1, :cond_18

    if-eqz v6, :cond_18

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_3
    if-nez v15, :cond_6

    if-eqz v16, :cond_7

    :cond_6
    neg-float v4, v4

    :cond_7
    iget-boolean v0, v1, LX/01JS;->LIZJ:Z

    if-eqz v0, :cond_8

    neg-float v4, v4

    :cond_8
    invoke-static {v3}, LX/00BO;->LJI(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v15, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    neg-float v4, v4

    :cond_a
    invoke-static {v1, v4}, Landroidx/compose/ui/platform/z;->LJIILIIL(LX/01JS;F)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v2, LX/01JT;->LJJI:LX/01JJ;

    invoke-virtual {v0, v2}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJII:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v5, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_b
    const/16 v0, 0x20

    shr-long v8, v10, v0

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_3

    :cond_c
    const/4 v12, 0x1

    if-nez v1, :cond_d

    if-eqz v16, :cond_4

    :cond_d
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZLLL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01JP;

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01JF;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v4, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_e

    move v3, v1

    :cond_e
    iget-object v0, v4, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_f

    move v2, v1

    :cond_f
    iget v0, v4, LX/01JP;->LIZJ:I

    sub-float/2addr v3, v2

    if-lez v0, :cond_11

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    :goto_4
    div-float/2addr v3, v0

    if-eqz v16, :cond_10

    neg-float v3, v3

    :cond_10
    iget-object v1, v5, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v4, LX/01JP;->LIZ:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_11
    const/16 v0, 0x14

    int-to-float v0, v0

    goto :goto_4

    :cond_12
    const/4 v6, 0x1

    goto/16 :goto_2

    :sswitch_1
    const/4 v1, 0x1

    :cond_13
    const/16 v16, 0x0

    const v0, 0x1020039

    if-ne v12, v0, :cond_2

    const/4 v15, 0x1

    :cond_14
    const/4 v14, 0x0

    const v0, 0x1020038

    if-ne v12, v0, :cond_3

    const/4 v13, 0x1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_17

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    :goto_5
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_17
    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v2}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    goto :goto_5

    :cond_18
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JS;

    if-eqz v6, :cond_0

    if-eqz v12, :cond_0

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_6
    if-nez v13, :cond_19

    if-eqz v16, :cond_1a

    :cond_19
    neg-float v4, v4

    :cond_1a
    iget-boolean v0, v6, LX/01JS;->LIZJ:Z

    if-eqz v0, :cond_1b

    neg-float v4, v4

    :cond_1b
    invoke-static {v6, v4}, Landroidx/compose/ui/platform/z;->LJIILIIL(LX/01JS;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v2, LX/01JT;->LJJ:LX/01JJ;

    invoke-virtual {v0, v2}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJIFFI:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v2, v5, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_1c
    const-wide v1, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1e

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJJIFFI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    :goto_7
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_1e
    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v2}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    goto :goto_7

    :sswitch_2
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-virtual {v4, v5, v9, v2, v2}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_1f
    move-object v0, v2

    goto :goto_8

    :sswitch_3
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_4
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIIZILJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_5
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIILLIIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_6
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_7
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_8
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_9
    if-eqz v10, :cond_20

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_20
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIIIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, LX/000q;

    if-nez v2, :cond_21

    const-string v2, ""

    :cond_21
    invoke-direct {v0, v2}, LX/000q;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_a
    invoke-virtual {v3}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/01JX;->LIZLLL:LX/01xv;

    if-eqz v1, :cond_28

    sget-object v0, LX/01JT;->LIZLLL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01JF;

    :goto_9
    if-eqz v2, :cond_28

    iget-object v0, v8, LX/01JX;->LIZJ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-static {v0}, LX/00yK;->LIZ(LX/00yJ;)LX/01J6;

    move-result-object v4

    iget-object v0, v8, LX/01JX;->LIZJ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-virtual {v0}, Lq2/j1;->LJJIJIL()LX/00yJ;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v0

    :goto_a
    invoke-virtual {v4, v0, v1}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v6

    invoke-virtual {v3}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v4

    :goto_b
    invoke-virtual {v3}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-wide v10, v0, LX/01ps;->LLJJIJIIJIL:J

    :cond_22
    invoke-static {v10, v11}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v10

    iget-object v1, v8, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01JS;

    iget-object v1, v8, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01JS;

    iget v4, v10, LX/01J6;->LIZ:F

    iget v0, v6, LX/01J6;->LIZ:F

    sub-float/2addr v4, v0

    iget v1, v10, LX/01J6;->LIZJ:F

    iget v0, v6, LX/01J6;->LIZJ:F

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Landroidx/compose/ui/platform/z;->LJIILJJIL(FF)F

    move-result v4

    if-eqz v11, :cond_23

    iget-boolean v0, v11, LX/01JS;->LIZJ:Z

    if-ne v0, v9, :cond_23

    neg-float v4, v4

    :cond_23
    invoke-static {v3}, LX/00BO;->LJI(LX/01JX;)Z

    move-result v0

    if-eqz v0, :cond_24

    neg-float v4, v4

    :cond_24
    iget v3, v10, LX/01J6;->LIZIZ:F

    iget v0, v6, LX/01J6;->LIZIZ:F

    sub-float/2addr v3, v0

    iget v1, v10, LX/01J6;->LIZLLL:F

    iget v0, v6, LX/01J6;->LIZLLL:F

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/platform/z;->LJIILJJIL(FF)F

    move-result v3

    if-eqz v5, :cond_25

    iget-boolean v0, v5, LX/01JS;->LIZJ:Z

    if-ne v0, v9, :cond_25

    neg-float v3, v3

    :cond_25
    if-eqz v2, :cond_0

    iget-object v2, v2, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_26
    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_27
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v8}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/01JX;->LIZLLL:LX/01xv;

    if-eqz v1, :cond_28

    sget-object v0, LX/01JT;->LIZLLL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01JF;

    goto/16 :goto_9

    :sswitch_b
    if-eqz v10, :cond_0

    const-string v2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :sswitch_c
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIILJJIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_29
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIJJLI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_2a
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJIILL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01JF;->LIZIZ:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_2b
    if-eqz v10, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-ne v12, v13, :cond_2e

    const/4 v10, 0x1

    :goto_c
    iget v2, v3, LX/01JX;->LJI:I

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LJIJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_2d

    :cond_2c
    iput v6, v4, Landroidx/compose/ui/platform/z;->LJIJI:I

    iget v0, v3, LX/01JX;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/ui/platform/z;->LJIJJ:Ljava/lang/Integer;

    :cond_2d
    invoke-static {v3}, Landroidx/compose/ui/platform/z;->LJIIJ(LX/01JX;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/compose/ui/platform/z;->LJIIJ(LX/01JX;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_35

    if-eq v5, v8, :cond_33

    const/4 v8, 0x4

    if-eq v5, v8, :cond_2f

    if-eq v5, v1, :cond_37

    const/16 v0, 0x10

    if-eq v5, v0, :cond_2f

    return v7

    :cond_2e
    const/4 v10, 0x0

    goto :goto_c

    :cond_2f
    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0}, LX/00BU;->LIZLLL(LX/01xv;)LX/001C;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ne v5, v8, :cond_31

    sget-object v0, LX/023v;->LIZLLL:LX/023v;

    if-nez v0, :cond_30

    new-instance v0, LX/023v;

    invoke-direct {v0}, LX/023v;-><init>()V

    sput-object v0, LX/023v;->LIZLLL:LX/023v;

    :cond_30
    sget-object v8, LX/023v;->LIZLLL:LX/023v;

    iput-object v2, v8, LX/01XM;->LIZ:Ljava/lang/String;

    iput-object v1, v8, LX/023v;->LIZJ:LX/001C;

    goto :goto_d

    :cond_31
    sget-object v0, LX/023w;->LJ:LX/023w;

    if-nez v0, :cond_32

    new-instance v0, LX/023w;

    invoke-direct {v0}, LX/023w;-><init>()V

    sput-object v0, LX/023w;->LJ:LX/023w;

    :cond_32
    sget-object v8, LX/023w;->LJ:LX/023w;

    iput-object v2, v8, LX/01XM;->LIZ:Ljava/lang/String;

    iput-object v1, v8, LX/023w;->LIZJ:LX/001C;

    iput-object v3, v8, LX/023w;->LIZLLL:LX/01JX;

    goto :goto_d

    :cond_33
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v0, LX/023y;->LIZLLL:LX/023y;

    if-nez v0, :cond_34

    new-instance v0, LX/023y;

    invoke-direct {v0, v1}, LX/023y;-><init>(Ljava/util/Locale;)V

    sput-object v0, LX/023y;->LIZLLL:LX/023y;

    :cond_34
    sget-object v8, LX/023y;->LIZLLL:LX/023y;

    invoke-virtual {v8, v2}, LX/023y;->LJ(Ljava/lang/String;)V

    goto :goto_d

    :cond_35
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v0, LX/023u;->LIZLLL:LX/023u;

    if-nez v0, :cond_36

    new-instance v0, LX/023u;

    invoke-direct {v0, v1}, LX/023u;-><init>(Ljava/util/Locale;)V

    sput-object v0, LX/023u;->LIZLLL:LX/023u;

    :cond_36
    sget-object v8, LX/023u;->LIZLLL:LX/023u;

    invoke-virtual {v8, v2}, LX/023u;->LJ(Ljava/lang/String;)V

    goto :goto_d

    :cond_37
    sget-object v0, LX/023x;->LIZJ:LX/023x;

    if-nez v0, :cond_38

    new-instance v0, LX/023x;

    invoke-direct {v0, v7}, LX/023x;-><init>(I)V

    sput-object v0, LX/023x;->LIZJ:LX/023x;

    :cond_38
    sget-object v8, LX/023x;->LIZJ:LX/023x;

    iput-object v2, v8, LX/01XM;->LIZ:Ljava/lang/String;

    :goto_d
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/z;->LJII(LX/01JX;)I

    move-result v0

    if-ne v0, v6, :cond_3f

    if-eqz v10, :cond_40

    const/4 v0, 0x0

    :goto_e
    invoke-interface {v8, v0}, LX/00Ba;->LIZIZ(I)[I

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_0

    aget v12, v1, v7

    const/4 v0, 0x1

    aget v13, v1, v0

    if-eqz v11, :cond_3a

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/z;->LJIIIIZZ(LX/01JX;)I

    move-result v2

    if-ne v2, v6, :cond_39

    if-eqz v10, :cond_3c

    move v2, v12

    :goto_10
    move v1, v13

    :goto_11
    const/16 v10, 0x100

    :goto_12
    new-instance v8, LX/00Co;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    move v11, v5

    move-object v9, v3

    invoke-direct/range {v8 .. v15}, LX/00Co;-><init>(LX/01JX;IIIIJ)V

    iput-object v8, v4, Landroidx/compose/ui/platform/z;->LJJI:LX/00Co;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/compose/ui/platform/z;->LJJIII(LX/01JX;IIZ)Z

    goto :goto_14

    :cond_39
    if-eqz v10, :cond_3d

    goto :goto_10

    :cond_3a
    if-eqz v10, :cond_3b

    move v2, v13

    :goto_13
    move v1, v2

    if-eqz v10, :cond_3e

    goto :goto_11

    :cond_3b
    move v2, v12

    goto :goto_13

    :cond_3c
    move v2, v13

    :cond_3d
    move v1, v12

    :cond_3e
    const/16 v10, 0x200

    goto :goto_12

    :cond_3f
    if-eqz v10, :cond_41

    goto :goto_e

    :cond_40
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    :cond_41
    invoke-interface {v8, v0}, LX/00Ba;->LIZ(I)[I

    move-result-object v1

    goto :goto_f

    :cond_42
    iget v0, v4, Landroidx/compose/ui/platform/z;->LJIIJ:I

    if-ne v0, v5, :cond_0

    iput v6, v4, Landroidx/compose/ui/platform/z;->LJIIJ:I

    iput-object v2, v4, Landroidx/compose/ui/platform/z;->LJIIL:LX/01D0;

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x10000

    invoke-virtual {v4, v5, v0, v2, v2}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_14

    :cond_43
    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZLLL:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZLLL:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, Landroidx/compose/ui/platform/z;->LJIIJ:I

    if-eq v1, v5, :cond_0

    if-eq v1, v6, :cond_44

    const/high16 v0, 0x10000

    invoke-virtual {v4, v1, v0, v2, v2}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    :cond_44
    iput v5, v4, Landroidx/compose/ui/platform/z;->LJIIJ:I

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const v0, 0x8000

    invoke-virtual {v4, v5, v0, v2, v2}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_14

    :cond_45
    iget-object v2, v3, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIIJJI:LX/01JJ;

    invoke-static {v2, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0, v1, v7, v9}, LX/01xG;->LJIIJJI(IZZ)Z

    :goto_14
    const/4 v7, 0x1

    return v7

    :cond_46
    if-eqz v10, :cond_48

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    :goto_15
    invoke-virtual {v4, v3, v1, v6, v7}, Landroidx/compose/ui/platform/z;->LJJIII(LX/01JX;IIZ)Z

    move-result v1

    if-eqz v1, :cond_47

    iget v0, v3, LX/01JX;->LJI:I

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v0

    invoke-virtual {v4, v0, v7, v2, v2}, Landroidx/compose/ui/platform/z;->LJIJJ(IILjava/lang/Integer;Ljava/util/List;)Z

    :cond_47
    return v1

    :cond_48
    const/4 v1, -0x1

    goto :goto_15

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x20 -> :sswitch_3
        0x1000 -> :sswitch_1
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_4
        0x10000 -> :sswitch_5
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_7
        0x100000 -> :sswitch_8
        0x200000 -> :sswitch_9
        0x1020036 -> :sswitch_a
        0x102003d -> :sswitch_b
        0x1020054 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
