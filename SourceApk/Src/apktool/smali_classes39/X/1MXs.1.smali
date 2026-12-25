.class public final LX/1MXs;
.super LX/1MXu;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:I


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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MY9;)V
    .locals 0

    invoke-direct {p0}, LX/1MXu;-><init>()V

    iput-object p1, p0, LX/1MXs;->LL:LX/1MY9;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 9

    iget-object v0, p0, LX/1MXs;->LL:LX/1MY9;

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

    const v0, 0x7f010a0a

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

    const v0, 0x7f111ff9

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

    const v0, 0x7f010a0a

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    iget-object v0, p0, LX/1MXs;->LL:LX/1MY9;

    iget-boolean v2, v0, LX/1MY9;->LJFF:Z

    iget-object v1, v0, LX/1MY9;->LJI:LX/0U0F;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v1, v0}, LX/0mf6;->LIZ(ZLX/0U0F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, LX/1MXu;->LJJIJIIJI()V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, LX/1MXs;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1MXs;->LL:LX/1MY9;

    iget-object v2, v0, LX/1MY9;->LJIIIZ:Ljava/lang/String;

    const-string v1, "user"

    const-string v0, "manage_multiple"

    invoke-static {v3, v1, v0, v2}, LX/1MXr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MXs;->LL:LX/1MY9;

    iget-object v1, v0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    iget-object v3, v0, LX/1MY9;->LJI:LX/0U0F;

    const-string v0, "//profile/bulk_manage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "tab_from"

    invoke-virtual {v3}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, p0, LX/1MXs;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    const v0, 0x7f111ff9

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "long_press_manage_multiple_action"

    return-object v0
.end method
