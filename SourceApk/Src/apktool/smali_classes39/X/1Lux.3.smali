.class public final LX/1Lux;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Ljava/lang/Integer;Z)V
    .locals 1

    iput-object p1, p0, LX/1Lux;->LL:Landroid/view/View;

    iput-object p3, p0, LX/1Lux;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-boolean p5, p0, LX/1Lux;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1Lux;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Lux;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Lux;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v8, LX/1Lux;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v0, v8, LX/1Lux;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/1Lux;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1Lux;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v8, LX/1Lux;->LL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, v8, LX/1Lux;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    sget-object v0, LX/1Luu;->LIZ:LX/1Luu;

    iget-object v3, v8, LX/1Lux;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v1, v8, LX/1Lux;->LL:Landroid/view/View;

    iget-object v2, v8, LX/1Lux;->LLJJIJIL:Landroid/view/View;

    iget-object v4, v8, LX/1Lux;->LLJJJ:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Lux;

    invoke-direct/range {v0 .. v5}, LX/1Lux;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Ljava/lang/Integer;Z)V

    invoke-static {v3, v0}, LX/1Luu;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v2, v8, LX/1Lux;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, v8, LX/1Lux;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v1, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1Luu;->LJIIIZ(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v8, LX/1Lux;->LLJJIJIL:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    :goto_0
    sget-object v22, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v3, v8, LX/1Lux;->LL:Landroid/view/View;

    new-instance v5, LX/0nIn;

    iget-object v0, v8, LX/1Lux;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v5, v3, v0, v1}, LX/0nIn;-><init>(Landroid/view/View;Landroid/view/View;F)V

    new-instance v4, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    iget-object v6, v8, LX/1Lux;->LLJJIJIL:Landroid/view/View;

    iget-object v2, v8, LX/1Lux;->LL:Landroid/view/View;

    iget-object v1, v8, LX/1Lux;->LLJJIJI:Landroid/widget/LinearLayout;

    const/16 v0, 0x26

    invoke-direct {v4, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;I)V

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const-string v23, "explore_interest_panel_expand"

    new-instance v8, LX/1TGs;

    const/4 v9, 0x0

    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v21, 0xfc3

    move-object v10, v9

    move-object v13, v12

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v21}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v2, LX/1Luz;

    invoke-direct {v2, v3, v1, v5}, LX/1Luz;-><init>(Landroid/view/View;FLX/0nIn;)V

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS249S0300000_37_I1;I)V

    const/16 v29, 0x20

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    invoke-static/range {v22 .. v29}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
