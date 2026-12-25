.class public final LX/190s;
.super LX/1TDB;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:LX/1TD7;

.field public final LLJJLIIIJLLLLLLLZ:LX/1TDA;

.field public final LLJL:Landroid/content/Context;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public final LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;LX/1TD7;LX/1TDA;)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-direct {p0, p3, v0, v1}, LX/1TDB;-><init>(LX/1TD7;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LX/190s;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/190s;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/190s;->LLJJL:LX/1TD7;

    iput-object p4, p0, LX/190s;->LLJJLIIIJLLLLLLLZ:LX/1TDA;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/190s;->LLJL:Landroid/content/Context;

    sget-object v1, Lpop/t;->LIZ:Lpop/t;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0106a3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lpop/t;->LJJIJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/190s;->LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f01063e

    :goto_1
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lpop/t;->LJJIJIIJIL(Landroid/content/Context;IZ)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/190s;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010ba8

    :goto_2
    invoke-static {v0, v2}, Lpop/t;->LJJIJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/190s;->LLJZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/190s;->LLJZIJLIL:Z

    return-void

    :cond_0
    const v0, 0x7f010ba7

    goto :goto_2

    :cond_1
    const v1, 0x7f01063f

    goto :goto_1

    :cond_2
    const v0, 0x7f0106a4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1TD7;
    .locals 1

    iget-object v0, p0, LX/190s;->LLJJL:LX/1TD7;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJI()Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/190s;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/190s;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0d0d31

    const/4 v7, 0x0

    invoke-static {v0, v2, v1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TDB;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/190s;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a91f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0xa6;->LIZLLL(Landroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x251

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/190s;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v3, v2}, LX/0bFJ;->LIZ(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3004

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/190s;->LLJLIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3005

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/190s;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/190s;->LLJLL:Landroid/view/View;

    iget-object v1, p0, LX/190s;->LLJLIL:Landroid/view/View;

    iget-object v0, p0, LX/190s;->LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v1, v0, v7}, LX/190s;->LJIIJ(Landroid/view/View;Lcom/bytedance/tux/drawable/TuxIconDrawable;Z)V

    iget-object v2, p0, LX/190s;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v1, p0, LX/190s;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/190s;->LJIIJ(Landroid/view/View;Lcom/bytedance/tux/drawable/TuxIconDrawable;Z)V

    iget-object v1, p0, LX/190s;->LLJLL:Landroid/view/View;

    iget-object v0, p0, LX/190s;->LLJZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v1, v0, v7}, LX/190s;->LJIIJ(Landroid/view/View;Lcom/bytedance/tux/drawable/TuxIconDrawable;Z)V

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06006f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/190s;->LLJL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/190s;->LLJZIJLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a34cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v1, v5

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v4, Landroid/view/View;

    instance-of v0, v4, LX/05ms;

    if-eqz v0, :cond_4

    check-cast v4, LX/05ms;

    :goto_1
    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3dcccccd    # 0.1f

    if-nez v7, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    check-cast v0, LX/05yV;

    invoke-virtual {v0, v1}, LX/05yV;->LIZJ(F)V

    invoke-virtual {v0, v2}, LX/05yV;->LIZLLL(F)V

    invoke-virtual {v4, v6}, LX/05ms;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, LX/05ms;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_3
    move v7, v3

    goto :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    if-ne v7, v0, :cond_0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    check-cast v0, LX/05yV;

    invoke-virtual {v0, v2}, LX/05yV;->LIZJ(F)V

    invoke-virtual {v0, v1}, LX/05yV;->LIZLLL(F)V

    invoke-virtual {v4, v6}, LX/05ms;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, LX/05ms;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    move-object v0, v6

    goto :goto_4

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_6
    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/view/View;Lcom/bytedance/tux/drawable/TuxIconDrawable;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/190s;->LLJL:Landroid/content/Context;

    invoke-static {v0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/18dZ;->LIZJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v3, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, LX/190s;->LLJL:Landroid/content/Context;

    const v0, 0x7f120374

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p3, :cond_3

    const v2, 0x7f0603bc

    :goto_1
    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/18dZ;->LJFF()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v2, v3}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJII:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJI:I

    iget-object v0, p0, LX/190s;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a402c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    return-void

    :cond_3
    const v2, 0x7f0603a0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
