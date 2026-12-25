.class public final LX/18xL;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/18xJ;",
        "LX/18xa;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:J

.field public final LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/tux/drawable/TuxIconDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Ljava/lang/Long;

.field public LLLII:Ljava/lang/Long;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZJ:Ljava/lang/Integer;

.field public LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLJ:LX/05rm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02u0;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->disableSceneRestore()V

    sget-object v2, LX/18Jt;->MAX_EDIT_VIDEO_LIMIT_TIME_MILLIS:LX/18Jt;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/18xL;->LLLFF:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18xL;->LLLFFI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18xL;->LLLFZ:Ljava/util/Map;

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    iput-object v0, p0, LX/18xL;->LLLJ:LX/05rm;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/074f;->LJIIIIZZ(Landroid/view/View;)V

    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, p0, LX/18xL;->LLLJ:LX/05rm;

    invoke-static {p1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public final LLL(LX/18xN;)Landroid/view/View;
    .locals 2

    sget-object v1, LX/18xM;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/18xL;->LLLIIII:Landroid/view/View;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/18xL;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/18xL;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/18xL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/18xL;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d12cb

    move-object/from16 v3, p2

    invoke-static {v2, v1, v3, v12}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0a9625

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1WbI;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LX/1WbI;->setHasFixSize(Z)V

    :cond_0
    const v3, 0x7f0a9630

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    if-eqz v4, :cond_d

    const-string v3, "/"

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v4, v0, LX/18xL;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a3fd7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v0, LX/18xL;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a90d6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, LX/18xL;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a9669

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, LX/18xL;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a4be8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/18xL;->LLLIIII:Landroid/view/View;

    const v3, 0x7f0a3fd8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v0, LX/18xL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a3fd9

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v0, LX/18xL;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a3fd5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a3fd6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v0, LX/18xL;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v7, v0, LX/18xL;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v5, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v13, v0, LX/18xL;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_2

    sget-object v5, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x10

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v6, v0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v4, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v7, v0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_4

    sget-object v4, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1b

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    iget-object v5, v0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_5

    sget-object v4, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1b

    move-object v4, v5

    move-object v5, v8

    move-object v6, v8

    move-object v8, v8

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v4, v0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v5, 0x8

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/18dX;->LIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x1e

    move-object v6, v4

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    iget-object v4, v0, LX/18xL;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/18dX;->LIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, LX/18dX;->LIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x1a

    move-object v6, v4

    move-object v8, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_7
    iget-object v4, v0, LX/18xL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/18dX;->LIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, LX/18dX;->LIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x1a

    move-object v6, v4

    move-object v8, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_8
    iget-object v4, v0, LX/18xL;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/18dX;->LIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, LX/18dX;->LIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x1a

    move-object v6, v4

    move-object v8, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_9
    iget-object v3, v0, LX/18xL;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, LX/18xL;->LLJZIJLIL(Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v3, v0, LX/18xL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, LX/18xL;->LLJZIJLIL(Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v3, v0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, LX/18xL;->LLJZIJLIL(Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v3, v0, LX/18xL;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, LX/18xL;->LLJZIJLIL(Lcom/bytedance/tux/icon/TuxIconView;)V

    const v3, 0x7f110b8b

    invoke-virtual {v0, v3}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f110b8d

    invoke-virtual {v0, v3}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/18xL;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_a

    sget v3, LX/05rm;->LJIIZILJ:I

    new-instance v4, LX/05sW;

    invoke-direct {v4}, LX/05sW;-><init>()V

    sget-object v3, LX/05sX;->BUTTON:LX/05sX;

    iput-object v3, v4, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v8, v4, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    new-instance v3, LX/18xX;

    invoke-direct {v3, v0, v7, v6}, LX/18xX;-><init>(LX/18xL;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v3

    invoke-static {v5, v3}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_a
    iget-object v6, v0, LX/18xL;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_b

    sget v3, LX/05rm;->LJIIZILJ:I

    new-instance v5, LX/05sW;

    invoke-direct {v5}, LX/05sW;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS134S0110000_31_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v0, v12, v3}, Lkotlin/jvm/internal/AwS134S0110000_31_I1;-><init>(LX/18xL;ZI)V

    iput-object v4, v5, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v3

    invoke-static {v6, v3}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    :cond_b
    iget-object v6, v0, LX/18xL;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_c

    sget v3, LX/05rm;->LJIIZILJ:I

    new-instance v5, LX/05sW;

    invoke-direct {v5}, LX/05sW;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS134S0110000_31_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v0, v2, v3}, Lkotlin/jvm/internal/AwS134S0110000_31_I1;-><init>(LX/18xL;ZI)V

    iput-object v4, v5, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v6, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    :cond_c
    return-object v1

    :cond_d
    move-object v4, v8

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStart()V

    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lkrp/h;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lkrp/h;->LJIIJJI:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18xK;->LL:LX/18xK;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18xL;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f0603b2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f060089

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18xO;->LL:LX/18xO;

    new-instance v1, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v4, v5, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/18xL;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18xP;->LL:LX/18xP;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18xL;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/18xL;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, LX/18xL;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, p0, LX/18xL;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, LX/18xL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, LX/18xL;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    new-instance v1, Lrvo/Aj0S643S0100000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S643S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v5

    goto :goto_0
.end method
