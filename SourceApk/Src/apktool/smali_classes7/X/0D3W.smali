.class public final LX/0D3W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/044M;


# static fields
.field public static final LIZ:LX/0D3W;

.field public static final LIZIZ:D

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0D3W;

    invoke-direct {v0}, LX/0D3W;-><init>()V

    sput-object v0, LX/0D3W;->LIZ:LX/0D3W;

    sget-object v0, LX/0Ceh;->LIZ:LX/0Ceh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->DEFAULT:LX/0Cel;

    if-eq v1, v0, :cond_0

    const-wide v0, 0x4086800000000000L    # 720.0

    :goto_0
    sput-wide v0, LX/0D3W;->LIZIZ:D

    new-instance v0, LX/0DiE;

    invoke-direct {v0}, LX/0DiE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D3W;->LIZJ:LX/02zH;

    return-void

    :cond_0
    const-wide v0, 0x4084500000000000L    # 650.0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    const/16 v0, 0x258

    if-ge p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    const-string v0, "ITabletAutoScroll.isDefaultOnAutoScroll"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v6}, LX/0D3W;->LJJII(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0D3W;->LJJIIZI()LX/08yP;

    move-result-object v1

    sget-object v0, LX/08yP;->DISABLED:LX/08yP;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->y6()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0D3W;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-double v3, v0

    sget-wide v1, LX/0D3W;->LIZIZ:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    int-to-double v3, v5

    const-wide v1, 0x4081300000000000L    # 550.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    const/4 v6, 0x1

    return v6

    :cond_1
    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v2

    goto :goto_0

    :cond_3
    return v6
.end method

.method public final LJJ(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->y6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0D3W;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(Z)Z
    .locals 1

    const-string v0, "ITabletAutoScroll.isAutoScroll"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    invoke-static {}, LX/0DG7;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI()LX/08yP;
    .locals 2

    const-string v0, "ITabletAutoScroll.getAutoScrollV3IconPosition"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0D3W;->LJJII(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0E52;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08yP;->DISABLED:LX/08yP;

    return-object v0

    :cond_0
    sget-object v0, LX/08yP;->TOP:LX/08yP;

    return-object v0

    :cond_1
    sget-object v0, LX/08yP;->BOTTOM:LX/08yP;

    return-object v0

    :cond_2
    sget-object v0, LX/08yP;->DISABLED:LX/08yP;

    return-object v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    const-string v0, "ITabletAutoScroll.needInitAutoScroll"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJLIJ(LX/02LM;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f115399

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f010227

    invoke-virtual {p0, v0}, LX/0D3W;->LJZI(I)I

    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public final LJJJJJ(LX/02LM;Ljava/lang/Integer;)Z
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->y6()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0D3W;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LJJJZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0413c2

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 1

    const-string v0, "ITabletAutoScroll.isDefaultAutoScroll"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0DG7;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJLL()LX/0EkA;
    .locals 2

    sget-object v0, LX/0Ek7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0EkA;->DISABLED:LX/0EkA;

    return-object v0

    :cond_0
    sget-object v0, LX/0EkA;->BUTTON_2_NO_TEXT:LX/0EkA;

    return-object v0

    :cond_1
    sget-object v0, LX/0EkA;->BUTTON_2:LX/0EkA;

    return-object v0

    :cond_2
    sget-object v0, LX/0EkA;->SWITCH:LX/0EkA;

    return-object v0

    :cond_3
    sget-object v0, LX/0EkA;->DEFAULT:LX/0EkA;

    return-object v0
.end method

.method public final LJLLLL()Z
    .locals 2

    sget-object v0, LX/1F25;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJLLLLLL()V
    .locals 1

    const-string v0, "ITabletAutoScroll.showIconOptimizeAutoScroll"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return-void
.end method

.method public final LJZI(I)I
    .locals 1

    const-string v0, "ITabletAutoScroll.getIconOptimizeAutoScroll"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return p1
.end method

.method public final LLFZ(I)LX/08yP;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/0D3W;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yP;

    return-object v0

    :cond_0
    sget-object v0, LX/08yP;->DISABLED:LX/08yP;

    return-object v0
.end method

.method public final LLI()Z
    .locals 2

    sget-object v0, LX/0D3W;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08yP;->DISABLED:LX/08yP;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
