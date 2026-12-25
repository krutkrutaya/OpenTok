.class public final LX/1Hyg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Hyg;

.field public static LIZIZ:LX/1HxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hyg;

    invoke-direct {v0}, LX/1Hyg;-><init>()V

    sput-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;IIIILX/1Hym;)Landroid/view/View;
    .locals 10

    invoke-static {p0}, LX/1Hyg;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/1Hya;

    const/16 v0, 0x222

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v7

    const/16 v0, 0x223

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v6, p5

    move v5, p1

    invoke-direct/range {v3 .. v9}, LX/1Hya;-><init>(Landroid/view/View;ILX/1HxF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1Hya;->LIZ(Z)V

    const v0, 0x7f0a7ab0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a7aaf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1eaa

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7aa5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f0a7aa4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v4
.end method

.method public static LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v2, 0x0

    const v1, 0x7f0d1ead

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a7ab0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LJIIZILJ:Z

    invoke-virtual {v2, v1}, LX/032S;->setListConfig(LX/09MM;)V

    return-object p0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HxS;->LIZ:LX/1I0B;

    if-eqz v0, :cond_0

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-static {v0}, LX/1I2I;->LJIIIIZZ(LX/1I0B;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "generate_source"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "current_page"

    const-string v0, "playable_gui_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "image_type"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "button_name"

    invoke-virtual {v3, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ttsocial_playable_images_edit_click"

    invoke-static {v0, v2, v1}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method
