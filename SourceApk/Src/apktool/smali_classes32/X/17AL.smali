.class public final LX/17AL;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "LX/0u6V;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/176e;

.field public final LLJJJIL:LX/176s;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0367;

.field public LLJL:LX/0u6V;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public final LLJLL:LX/17AJ;

.field public final LLJLLIL:LX/0u6T;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    iput-object p1, p0, LX/17AL;->LLJJJ:LX/176e;

    sget-object v0, LX/176s;->LIVE_PRODUCTS:LX/176s;

    iput-object v0, p0, LX/17AL;->LLJJJIL:LX/176s;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17AL;->LLJJJJ:Z

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/17AL;->LLJJJJJIL:Lkotlin/Pair;

    new-instance v0, LX/17AJ;

    invoke-direct {v0, p1}, LX/17AJ;-><init>(LX/176f;)V

    iput-object v0, p0, LX/17AL;->LLJLL:LX/17AJ;

    new-instance v1, LX/0u6T;

    new-instance v0, LX/179X;

    invoke-direct {v0, p0}, LX/179X;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0u6T;-><init>(LX/179X;)V

    iput-object v1, p0, LX/17AL;->LLJLLIL:LX/0u6T;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/17AL;->LLJJJIL:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d0c61

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/17AL;->LLJJJJ:Z

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/17AL;->LLJJJJJIL:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 10

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/17AL;->LLJZIJLIL:Z

    iget-object v5, p0, LX/17AL;->LLJJJJLIIL:Landroid/view/View;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/17AL;->LLJLLL:Z

    const-string v3, "live_half_screen_profile"

    const-string v8, "live_products"

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/17AL;->LLJLLL:Z

    iget-object v6, p0, LX/17AL;->LLJLL:LX/17AJ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS23S2200000_30_I1;

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS23S2200000_30_I1;-><init>(Landroid/view/View;LX/17AJ;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-virtual {v6, v0, v8, v3, v4}, LX/17AJ;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p0, LX/17AL;->LLJZ:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/17AL;->LLJZ:Z

    iget-object v2, p0, LX/17AL;->LLJLL:LX/17AJ;

    iget-object v0, p0, LX/17AL;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17AJ;Landroid/view/View;I)V

    const-string v0, "livesdk_tiktokec_button_show"

    invoke-virtual {v2, v0, v8, v3, v1}, LX/17AJ;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, LX/17AL;->LJIL()V

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/0u6V;

    invoke-virtual {p0, p1}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    new-instance p2, LX/0u6V;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p2, v0}, LX/0u6V;-><init>(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/17AL;->LJIJJ(LX/0u6V;)V

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const v1, 0x7f0a259e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/17AL;->LLJJJJLIIL:Landroid/view/View;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0a259f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_1
    iput-object v1, p0, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a259d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    :cond_0
    iput-object v0, p0, LX/17AL;->LLJJLIIIJLLLLLLLZ:LX/0367;

    iget-object v2, p0, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v3, p0, LX/17AL;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x24d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17AL;I)V

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/0u6V;

    check-cast p4, LX/0u6V;

    if-nez p4, :cond_2

    if-nez p3, :cond_0

    iget-object p3, p0, LX/17AL;->LLJL:LX/0u6V;

    if-nez p3, :cond_0

    new-instance p3, LX/0u6V;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p3, v0}, LX/0u6V;-><init>(Ljava/util/List;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p3}, LX/17AL;->LJIJJ(LX/0u6V;)V

    iget-boolean v0, p0, LX/17AL;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/17AL;->LJIL()V

    :cond_1
    return-void

    :cond_2
    move-object p3, p4

    goto :goto_0
.end method

.method public final LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->liveProductsData:Lwebcast/api/room/LiveProductsData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0u6X;->LIZ(Lwebcast/api/room/LiveProductsData;)LX/0u6V;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "LX/0u6V;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->liveProductsData:Lwebcast/api/room/LiveProductsData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0u6X;->LIZ(Lwebcast/api/room/LiveProductsData;)LX/0u6V;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "LX/0u6V;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->liveProductsData:Lwebcast/api/room/LiveProductsData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0u6X;->LIZ(Lwebcast/api/room/LiveProductsData;)LX/0u6V;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(IILandroid/view/View;)V
    .locals 4

    iget v0, p0, LX/17AL;->LLJLILLLLZIIL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/lit8 v0, p2, -0x1

    if-lt p1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, p0, LX/17AL;->LLJLILLLLZIIL:I

    if-ne v0, v1, :cond_2

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/17AL;->LLJLILLLLZIIL:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p3, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LJIJI()V
    .locals 5

    iget-object v4, p0, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/17AL;->LLJLILLLLZIIL:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LX/17AL;->LJIJ(IILandroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIJJ(LX/0u6V;)V
    .locals 13

    iget-object v0, p0, LX/17AL;->LLJL:LX/0u6V;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p1, LX/0u6V;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/17AL;->LLJL:LX/0u6V;

    iget-object v4, p0, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/17AL;->LLJLILLLLZIIL:I

    const/4 v6, 0x0

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/17AL;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/17AL;->LJJ(I)V

    :cond_2
    iget-object v1, p0, LX/17AL;->LLJLLIL:LX/0u6T;

    iget-object v0, p1, LX/0u6V;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0u6T;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move-object v5, v2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0, v4}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c62

    invoke-static {v0, v1, v4, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, LX/17AL;->LJIJ(IILandroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/17AL;->LJIJI()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v7, LX/0u6W;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v8, v7, LX/0u6W;->LIZ:LX/0u6U;

    const v0, 0x7f0a259b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a259c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v10, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, LX/1D35;->LIZ:LX/1D35;

    iget-object v1, v8, LX/0u6U;->LIZ:Ljava/util/List;

    sget-object v0, LX/0DTh;->LIVE_PROFILE_CARD_PRODUCT_IMAGE:LX/0DTh;

    invoke-virtual {v9, v1, v0}, LX/1D35;->LIZ(Ljava/util/List;LX/0DTh;)LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_6
    iget-object v0, v8, LX/0u6U;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :goto_4
    new-instance v2, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v2, p0, v7, v5, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/17AL;LX/0u6W;Landroid/view/View;I)V

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v1, v11

    goto :goto_3

    :cond_7
    iget-object v0, v8, LX/0u6U;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_9
    iget-object v0, p1, LX/0u6V;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, LX/17AL;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_5
.end method

.method public final LJIJJLI(Ljava/lang/Long;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/17AL;->LLJLL:LX/17AJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/17AJ;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "c2505.d14392"

    :cond_1
    invoke-static {p2, v0}, LX/0LOG;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v4, v5, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/17AL;->LLJL:LX/0u6V;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0u6V;->LIZ:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v7, v5, LX/17AL;->LLJLLIL:LX/0u6T;

    invoke-virtual {v7, v2}, LX/0u6T;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0u6W;

    iget-object v1, v7, LX/0u6T;->LIZJ:Ljava/util/Set;

    iget-object v0, v0, LX/0u6W;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0u6W;

    iget v0, v13, LX/0u6W;->LJ:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v12, v5, LX/17AL;->LLJLL:LX/17AJ;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v15

    new-instance v11, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    const/16 v16, 0xa

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(LX/17AJ;LX/0u6W;Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const-string v2, "live_products"

    const-string v1, "live_half_screen_profile"

    const-string v0, "livesdk_tiktokec_product_entrance_show"

    invoke-virtual {v12, v0, v2, v1, v11}, LX/17AJ;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/17AL;->LLJLLIL:LX/0u6T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, LX/0u6W;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0u6T;->LIZLLL:Ljava/util/Set;

    iget-object v0, v13, LX/0u6W;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v5, LX/17AL;->LLJLL:LX/17AJ;

    iget-object v6, v8, LX/17AJ;->LIZ:LX/176e;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "empty_product_id"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v9

    iget-object v0, v8, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    iget v0, v13, LX/0u6W;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_order"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/176e;->LJIIJJI:LX/176h;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "ttlive_live_profile_product_contract"

    invoke-static {v3, v0, v1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public final LJJ(I)V
    .locals 2

    if-lez p1, :cond_2

    iget v0, p0, LX/17AL;->LLJLIL:I

    if-eq p1, v0, :cond_2

    iput p1, p0, LX/17AL;->LLJLIL:I

    iget-object v0, p0, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    div-int/lit8 v0, p1, 0x3

    iput v0, p0, LX/17AL;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/17AL;->LJIJI()V

    :cond_2
    return-void
.end method

.method public final cn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17AL;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/17AL;->LLJL:LX/0u6V;

    iget-object v0, p0, LX/17AL;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method
