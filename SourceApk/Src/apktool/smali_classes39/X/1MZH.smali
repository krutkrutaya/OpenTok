.class public final LX/1MZH;
.super LX/1MXu;
.source "SourceFile"


# instance fields
.field public final LL:LX/1MY9;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1MY9;)V
    .locals 0

    invoke-direct {p0}, LX/1MXu;-><init>()V

    iput-object p1, p0, LX/1MZH;->LL:LX/1MY9;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 9

    iget-object v0, p0, LX/1MZH;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1RgD;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a384d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f010bfa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    const v0, 0x7f0a86d3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f1149e8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f0a0977

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v3
.end method

.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f010bfa

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v2

    iget-object v0, p0, LX/1MZH;->LL:LX/1MY9;

    iget-object v1, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/08uC;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, LX/1MZH;->LJJJ()V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 5

    iget-object v0, p0, LX/1MZH;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1MZH;->LL:LX/1MY9;

    iget-boolean v0, v3, LX/1MY9;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v2, "user"

    :goto_0
    const-string v1, "add_to_story"

    iget-object v0, v3, LX/1MY9;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/1MXr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1MZH;->LJJJ()V

    return-void

    :cond_0
    const-string v2, "visitor"

    goto :goto_0
.end method

.method public final LJJJ()V
    .locals 29

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v2

    new-instance v5, LX/0a7F;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1MZH;->LL:LX/1MY9;

    iget-object v6, v0, LX/1MY9;->LIZIZ:Landroid/content/Context;

    iget-object v7, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v8, "profile_long_press"

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_1

    const/4 v13, 0x0

    :goto_0
    const v28, 0x1ffbdf8

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    invoke-direct/range {v5 .. v28}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, LX/08uC;->LJIL(LX/0a7F;)V

    invoke-virtual {v3}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v3

    iget-object v0, v4, LX/1MZH;->LL:LX/1MY9;

    iget-object v2, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    const-string v0, "share_to_story_click"

    invoke-interface {v3, v2, v0, v1}, LX/08uC;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/1MZH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v13, -0x1

    goto :goto_0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    const v0, 0x7f1149e8

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "long_press_add_to_story_action"

    return-object v0
.end method
