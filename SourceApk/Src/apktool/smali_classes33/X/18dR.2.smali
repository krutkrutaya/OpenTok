.class public final LX/18dR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;LX/18Uf;)V
    .locals 7

    if-eqz p2, :cond_d

    const-string v0, "bottom_item_edit_background"

    invoke-interface {p2, v0}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    const-string v2, "small_icon_res_id"

    const-string v1, "IMAGE_URI"

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, v3}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v2}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v6, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v6, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/18dR;->LIZ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    const/16 v4, 0xa

    const/16 v1, 0xd

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_2
    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_3
    iput v0, v5, LX/05Dm;->LIZJ:I

    const v0, 0x7f010d21

    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    new-instance p0, LX/08hw;

    invoke-direct {p0}, LX/08hw;-><init>()V

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    const/16 v4, 0xc

    const/16 v1, 0xe

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_4
    iput v0, p0, LX/08hw;->LJII:I

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/18dX;->LIZ(I)I

    move-result v0

    :goto_5
    iput v0, p0, LX/08hw;->LJI:I

    const v0, 0x7f0603a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    sput-object v0, LX/18dR;->LIZ:Landroid/graphics/drawable/Drawable;

    :cond_6
    sget-object v1, LX/18dR;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p2, :cond_2

    invoke-interface {p2, v3}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    return-void

    :cond_8
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/18dX;->LIZ(I)I

    move-result v0

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
