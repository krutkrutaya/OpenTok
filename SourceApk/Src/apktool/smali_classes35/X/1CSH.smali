.class public final LX/1CSH;
.super LX/1COk;
.source "SourceFile"

# interfaces
.implements LX/1COs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1COk<",
        "LX/1CM1;",
        ">;",
        "LX/1COs;"
    }
.end annotation


# instance fields
.field public final LLJZ:Landroid/view/ViewGroup;

.field public final LLJZIJLIL:LX/1CZt;

.field public LLL:LX/0314;

.field public LLLF:LX/1CM1;

.field public final LLLFF:LX/1CSX;

.field public final LLLFFI:LX/1CPl;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/1CPp;

.field public final LLLIIII:LX/0JvN;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/1CM1;

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LY/ACListenerS348S0100000_33_I1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1COF;)V
    .locals 6

    invoke-direct {p0, p1, p2}, LX/1COk;-><init>(Landroid/view/View;LX/1COF;)V

    iput-object p1, p0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a255f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1CZt;

    iput-object v4, p0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    new-instance v5, LX/1CSX;

    invoke-direct {v5}, LX/1CSX;-><init>()V

    iput-object v5, p0, LX/1CSH;->LLLFF:LX/1CSX;

    new-instance v2, LX/1CPl;

    invoke-direct {v2, v4}, LX/1CPl;-><init>(LX/1CZt;)V

    iput-object v2, p0, LX/1CSH;->LLLFFI:LX/1CPl;

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CSH;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CSH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CSH;->LLLI:LX/02zH;

    new-instance v3, LX/1CPp;

    invoke-direct {v3, p2, v5}, LX/1CPp;-><init>(LX/1COF;LX/1CSX;)V

    iput-object v3, p0, LX/1CSH;->LLLII:LX/1CPp;

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1CSH;->LLLILZLLLI:LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, LX/1CSJ;

    invoke-direct {v0, p0}, LX/1CSJ;-><init>(LX/1CSH;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const-string v0, "click"

    invoke-virtual {v4, v0}, LX/1CZt;->setClickPayload(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/1CPn;

    invoke-direct {v1, p2, p0}, LX/1CPn;-><init>(LX/1COF;LX/1CSH;)V

    iget-object v0, v4, LX/1CZt;->LLJLIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CPl;

    invoke-interface {v1, v0, v2}, LX/0G3F;->LIZ(Ljava/lang/Class;LX/0JvM;)V

    invoke-interface {p2}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v2

    const-class v1, LX/1CNr;

    new-instance v0, LX/1CNr;

    invoke-direct {v0, v3}, LX/1CNr;-><init>(LX/1CPp;)V

    invoke-interface {v2, v1, v0}, LX/0G3F;->LIZ(Ljava/lang/Class;LX/0JvM;)V

    invoke-interface {p2}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/0JvN;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/0JvN;

    iput-object v0, p0, LX/1CSH;->LLLIIII:LX/0JvN;

    return-void
.end method

.method public static c7(Landroid/net/Uri;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    const-string v0, "trackParams"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {p0, v0}, LX/06ke;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p0, v5

    :cond_0
    check-cast p0, Ljava/util/HashMap;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_1
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {p0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final G6(Z)V
    .locals 4

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabBar onStickyChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "santa"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1CSH;->U6(Z)V

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    const-string v2, "bff_page_tab"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1CSH;->LLLIIII:LX/0JvN;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p1}, LX/0JvN;->LJIILLIIL(IZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/1COk;->LJIIIIZZ(Z)V

    iput-boolean p1, p0, LX/1CSH;->LLLIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1CSH;->a7()V

    :cond_0
    return-void
.end method

.method public final U6(Z)V
    .locals 8

    iget-object v7, p0, LX/1CSH;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_0
    iget-boolean v0, p0, LX/1CSH;->LLLIIIL:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->stickBgColor:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->bgColor:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    :goto_2
    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v1, :cond_7

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->cornerRadius:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_4
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->borderWidth:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_5
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    iget-boolean v0, p0, LX/1CSH;->LLLIIIL:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/drawable/GradientDrawable;

    aput-object v5, v0, v6

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    iget-object v0, p0, LX/1CSH;->LLL:LX/0314;

    if-eqz v0, :cond_2

    iput v4, v0, LX/0314;->LLJLLIL:I

    invoke-virtual {v0}, LX/0314;->LJIIL()V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->stickBgColor:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->bgColor:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    move-object v2, v3

    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    if-eqz v7, :cond_c

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_9
    iget-boolean v0, p0, LX/1CSH;->LLLIIIL:Z

    invoke-static {v3, v1, v0}, LX/1CPo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Z)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    move-object v1, v3

    goto :goto_9
.end method

.method public final V6()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    const-string v2, "page_name"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "mall"

    :cond_2
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    const-string v2, "enter_from"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v5

    :cond_4
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "mall_click"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public final X6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1CSH;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y6(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;ZZ)V
    .locals 8

    iget-object v0, p0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->height:Ljava/lang/Float;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v4, p0, LX/1CSH;->LLL:LX/0314;

    const/4 v6, 0x4

    if-eqz p3, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0314;->LJIIIZ()I

    move-result v3

    if-eqz p2, :cond_3

    sub-int/2addr v1, v3

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    if-eqz p2, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v5, v4}, LX/00fM;->LLII(ILX/0314;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    if-nez p2, :cond_5

    const/4 v5, 0x4

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v4, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LLII(ILX/0314;)V

    :cond_6
    return-void
.end method

.method public final a7()V
    .locals 6

    iget-object v1, p0, LX/1CSH;->LLL:LX/0314;

    iget-boolean v0, p0, LX/1CSH;->LLLIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1CSH;->LLLIILIL:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v2, :cond_6

    iget-object v0, p0, LX/1CSH;->LLLF:LX/1CM1;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1CSH;->LLL:LX/0314;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0314;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->schema:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemBTM:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btm:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v2

    const-string v4, "mix_mall_feed_tab_bar_cate_icon_exposure_keys"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_3
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    const-string v0, "tiktokec_module_show"

    invoke-virtual {p0, v0}, LX/1CSH;->d7(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final d7(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1CSH;->LLLF:LX/1CM1;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemData:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;->moduleName:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "cate_icon"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/1CSH;->LLLF:LX/1CM1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemBTM:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btm:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "btm"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->bcm:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "bcm"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btmUnitParams:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "btm_unit_params"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1CNt;

    if-eqz v1, :cond_5

    new-instance v2, LX/1CPj;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x64

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/1CPj;-><init>(Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;I)V

    invoke-virtual {v2}, LX/1CPj;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/1CNt;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)Z

    :cond_5
    return-void
.end method

.method public final j6(LX/0G9M;)V
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, LX/1CM1;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v1

    iget-object v2, v1, LX/1CO8;->LJIILIIL:LX/0Fsp;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v5, 0x1

    const-string v4, "t_tabbar_load_start"

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v1, :cond_5f

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_5f

    iget-object v3, v2, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "t_tabbar_update_start"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v2, v6, LX/0G9M;->LJI:Ljava/util/Map;

    const-string v1, "from"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "fetch"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1CSH;->LLLILZ:LX/1CM1;

    if-eq v1, v6, :cond_1

    iput-object v6, v0, LX/1CSH;->LLLILZ:LX/1CM1;

    iget-object v1, v0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v1}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    const-string v3, "mix_mall_feed_tab_bar_cate_icon_exposure_keys"

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_1
    iput-object v6, v0, LX/1CSH;->LLLF:LX/1CM1;

    iget-object v1, v0, LX/1CSH;->LLLII:LX/1CPp;

    iput-object v6, v1, LX/1CPp;->LIZLLL:LX/1CM1;

    iget-object v2, v6, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    iget-object v1, v0, LX/1COk;->LLJJIJI:Landroid/content/Context;

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v0, LX/1CSH;->LLLIIIL:Z

    if-eqz v2, :cond_5d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    if-eqz v1, :cond_5d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->container:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    if-eqz v1, :cond_5e

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->bottomLine:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;

    if-eqz v8, :cond_5e

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;->enable:Ljava/lang/Integer;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_5e

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;->height:Ljava/lang/Float;

    if-eqz v4, :cond_5e

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_1
    if-eqz v2, :cond_5c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-eqz v4, :cond_5c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_5c

    const/4 v10, 0x1

    :goto_2
    iget-object v9, v0, LX/1CSH;->LLLFFI:LX/1CPl;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v4, v9, LX/1CPl;->LLJJIJI:Ljava/util/List;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    move-result-object v9

    if-eqz v9, :cond_5b

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->schema:Ljava/lang/String;

    if-eqz v4, :cond_5b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->LIZ()Z

    move-result v4

    if-ne v4, v5, :cond_5a

    :goto_3
    const/4 v4, 0x1

    :goto_4
    const/16 v14, 0x8

    const/4 v9, -0x2

    const/4 v11, -0x1

    if-eqz v4, :cond_54

    iget-object v13, v0, LX/1CSH;->LLL:LX/0314;

    if-nez v13, :cond_6

    new-instance v13, LX/0314;

    iget-object v4, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v13, v4}, LX/0314;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v13}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14, v13}, LX/00fM;->LLII(ILX/0314;)V

    new-instance v14, LX/1CSI;

    invoke-direct {v14, v0}, LX/1CSI;-><init>(LX/1CSH;)V

    sget-boolean v4, LX/04oX;->LIZ:Z

    if-eqz v4, :cond_4

    new-instance v4, Ly8i/f;

    invoke-direct {v4, v14}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v14, v4

    :cond_4
    new-instance v9, Lpf/a;

    invoke-direct {v9, v14}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v4}, LX/03f8;->isOffline()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v4, v13}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v13, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v13, v0, LX/1CSH;->LLL:LX/0314;

    :cond_6
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v4, v13, LX/0314;->LLLIIII:I

    if-eq v4, v8, :cond_7

    iput v8, v13, LX/0314;->LLLIIII:I

    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    :cond_7
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    if-eqz v4, :cond_53

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->fixedItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    move-result-object v15

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    if-eqz v4, :cond_52

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->fixedOnboardingItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    :goto_6
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemData:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;

    if-eqz v4, :cond_51

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemData;->onboarding:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemOnboardingData;

    if-eqz v4, :cond_51

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemOnboardingData;->title:Ljava/lang/String;

    if-eqz v8, :cond_51

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_51

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemOnboardingData;->title:Ljava/lang/String;

    invoke-direct {v8, v4}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;-><init>(Ljava/lang/String;)V

    :goto_7
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemBTM:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/0314;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemBTM:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    if-eqz v4, :cond_50

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btm:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->bcm:Ljava/util/Map;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btmUnitParams:Ljava/util/Map;

    :goto_8
    invoke-static {v13, v9, v8, v4}, LX/1CPo;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v8, 0x7f0a255d

    const-string v4, "feed_tab_bar_cate_icon"

    invoke-virtual {v13, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v13}, LX/0314;->LJI()Z

    move-result v4

    if-eqz v4, :cond_57

    const/4 v4, 0x1

    :cond_8
    :goto_9
    iput-boolean v10, v0, LX/1CSH;->LLLIIL:Z

    iput-boolean v4, v0, LX/1CSH;->LLLIILIL:Z

    iget-boolean v8, v0, LX/1CSH;->LLLILZJ:Z

    if-eq v4, v8, :cond_9

    if-eqz v4, :cond_4f

    iget-object v9, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    iget-object v8, v0, LX/1CSH;->LLLILZLLLI:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v9, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_a
    iput-boolean v4, v0, LX/1CSH;->LLLILZJ:Z

    :cond_9
    if-nez v10, :cond_4e

    if-nez v4, :cond_4e

    const/16 v18, 0x0

    :goto_b
    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->height:Ljava/lang/Float;

    if-nez v8, :cond_b

    :cond_a
    move-object/from16 v8, v20

    :cond_b
    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v13

    new-instance v8, LX/1CSb;

    if-eqz v1, :cond_4d

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->inset:Ljava/util/List;

    :goto_c
    invoke-direct {v8, v9}, LX/1CSb;-><init>(Ljava/util/List;)V

    iput-object v1, v0, LX/1CSH;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    iget-object v9, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-static {v9, v11, v13}, LX/0A3i;->LJII(Landroid/view/View;II)V

    iget-object v9, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-static {v9, v11, v13}, LX/0A3i;->LJII(Landroid/view/View;II)V

    invoke-virtual {v0, v7}, LX/1CSH;->U6(Z)V

    iget-object v9, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-virtual {v9, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    const/16 v28, 0x4

    if-eqz v4, :cond_4c

    if-nez v10, :cond_4c

    const/4 v11, 0x4

    :goto_d
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v9

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9, v11, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v11, v0, LX/1CSH;->LLL:LX/0314;

    if-eqz v11, :cond_c

    if-eqz v4, :cond_4b

    const/4 v9, 0x0

    :goto_e
    invoke-static {v9, v11}, LX/00fM;->LLII(ILX/0314;)V

    :cond_c
    iget-object v9, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-virtual {v8}, LX/1CSb;->LIZLLL()F

    move-result v11

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v8}, LX/1CSb;->LIZ()F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x10

    move-object/from16 v22, v20

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-eqz v1, :cond_49

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v8, :cond_49

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->enable:Ljava/lang/Integer;

    if-eqz v8, :cond_49

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_49

    const/4 v11, 0x1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v8, :cond_4a

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->height:Ljava/lang/Float;

    if-eqz v8, :cond_4a

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_f
    iget-object v8, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-virtual {v8, v9}, LX/1CZt;->setIndicatorHeight(I)V

    iget-object v9, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    if-eqz v1, :cond_48

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v8, :cond_48

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->hInset:Ljava/lang/Float;

    if-eqz v8, :cond_48

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_10
    invoke-virtual {v9, v8}, LX/1CZt;->setIndicatorMarinHorizon(I)V

    if-eqz v11, :cond_f

    if-eqz v1, :cond_45

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v8, :cond_45

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->bottom:Ljava/lang/Float;

    if-eqz v8, :cond_45

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :goto_11
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v8, :cond_46

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_12
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v8, :cond_47

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_13
    if-eqz v3, :cond_43

    if-eqz v8, :cond_44

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    :goto_14
    if-eqz v8, :cond_44

    invoke-static {v8}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_15
    if-eqz v1, :cond_3f

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v8, :cond_3f

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v8, :cond_3f

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->cornerRadius:Ljava/lang/Float;

    if-eqz v8, :cond_3f

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    :goto_16
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v9, :cond_40

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v9, :cond_40

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->borderWidth:Ljava/lang/Float;

    if-eqz v9, :cond_40

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_17
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v9, :cond_41

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_18
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;

    if-eqz v9, :cond_42

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_19
    invoke-static {v12, v9, v3}, LX/1CPo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Z)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v12, v13, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_e
    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    new-array v8, v5, [Landroid/graphics/drawable/GradientDrawable;

    aput-object v12, v8, v7

    invoke-direct {v9, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-virtual {v8, v11}, LX/1CZt;->setIndicatorMarginBottom(I)V

    iget-object v8, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-virtual {v8, v9}, LX/1CZt;->setIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    if-eqz v1, :cond_3e

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->bottomLine:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;

    if-eqz v8, :cond_3e

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;->enable:Ljava/lang/Integer;

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_3e

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v11

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    invoke-static {v9, v5, v3}, LX/1CPo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Z)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1a
    invoke-virtual {v11, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v9

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BottomLine;->height:Ljava/lang/Float;

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_1b
    const/4 v5, -0x1

    invoke-static {v9, v5, v8}, LX/0A3i;->LJII(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_10

    iget-object v8, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v8, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_10
    :goto_1c
    new-instance v8, LX/1CSb;

    if-eqz v1, :cond_3b

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->inset:Ljava/util/List;

    :goto_1d
    invoke-direct {v8, v5}, LX/1CSb;-><init>(Ljava/util/List;)V

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;->height:Ljava/lang/Float;

    if-eqz v5, :cond_11

    move-object/from16 v20, v5

    :cond_11
    invoke-static/range {v20 .. v20}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v8}, LX/1CSb;->LIZLLL()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-virtual {v8}, LX/1CSb;->LIZ()F

    move-result v7

    sub-float/2addr v5, v7

    if-eqz v2, :cond_39

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    if-eqz v7, :cond_39

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->imgItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;

    if-eqz v8, :cond_39

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v3, :cond_35

    if-eqz v7, :cond_37

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_1e
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v7, :cond_38

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_1f
    new-instance v17, LX/1CSZ;

    new-instance v15, LX/1CSb;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->inset:Ljava/util/List;

    invoke-direct {v15, v7}, LX/1CSb;-><init>(Ljava/util/List;)V

    new-instance v12, LX/1CSa;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v7, :cond_34

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v7, :cond_34

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->cornerRadius:Ljava/lang/Float;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_20
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v7, :cond_33

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v7, :cond_33

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->borderWidth:Ljava/lang/Float;

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_21
    if-eqz v14, :cond_32

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    if-eqz v7, :cond_32

    invoke-static {v7}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_22
    invoke-direct {v12, v11, v9, v7}, LX/1CSa;-><init>(FFLjava/lang/Integer;)V

    new-instance v11, LX/1CSa;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v7, :cond_31

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v7, :cond_31

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->cornerRadius:Ljava/lang/Float;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_23
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v7, :cond_30

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v7, :cond_30

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->borderWidth:Ljava/lang/Float;

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_24
    if-eqz v13, :cond_2f

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    if-eqz v7, :cond_2f

    invoke-static {v7}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_25
    invoke-direct {v11, v9, v8, v7}, LX/1CSa;-><init>(FFLjava/lang/Integer;)V

    if-eqz v14, :cond_2e

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->bgColor:Ljava/lang/String;

    if-eqz v7, :cond_2e

    invoke-static {v7}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_26
    if-eqz v13, :cond_2d

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->bgColor:Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_27
    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v24}, LX/1CSZ;-><init>(LX/1CSb;LX/1CSa;LX/1CSa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_28
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;

    if-eqz v7, :cond_3a

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabStyle;->textItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;

    if-eqz v13, :cond_3a

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v3, :cond_2b

    if-eqz v7, :cond_2c

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_29
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v3, :cond_29

    if-eqz v7, :cond_2a

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_2a
    new-instance v9, LX/1CSY;

    new-instance v16, LX/1CSb;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->inset:Ljava/util/List;

    move-object/from16 v11, v16

    invoke-direct {v11, v12}, LX/1CSb;-><init>(Ljava/util/List;)V

    new-instance v15, LX/1CSa;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v11, :cond_28

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v11, :cond_28

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->cornerRadius:Ljava/lang/Float;

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_2b
    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v11, :cond_27

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v11, :cond_27

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->borderWidth:Ljava/lang/Float;

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :goto_2c
    if-eqz v8, :cond_26

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    if-eqz v11, :cond_26

    invoke-static {v11}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2d
    invoke-direct {v15, v14, v12, v11}, LX/1CSa;-><init>(FFLjava/lang/Integer;)V

    new-instance v12, LX/1CSa;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v11, :cond_25

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v11, :cond_25

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->cornerRadius:Ljava/lang/Float;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_2e
    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v11, :cond_24

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    if-eqz v11, :cond_24

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->borderWidth:Ljava/lang/Float;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_2f
    if-eqz v7, :cond_23

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    if-eqz v11, :cond_23

    invoke-static {v11}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_30
    invoke-direct {v12, v14, v13, v11}, LX/1CSa;-><init>(FFLjava/lang/Integer;)V

    if-eqz v8, :cond_22

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->bgColor:Ljava/lang/String;

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_31
    if-eqz v7, :cond_21

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->bgColor:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_32
    if-eqz v8, :cond_20

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->textColor:Ljava/lang/String;

    if-eqz v11, :cond_20

    invoke-static {v11}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_33
    if-eqz v7, :cond_1f

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->textColor:Ljava/lang/String;

    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_34
    if-eqz v8, :cond_1e

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->fontWeight:Ljava/lang/Integer;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_35
    if-eqz v7, :cond_12

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->fontWeight:Ljava/lang/Integer;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :cond_12
    const/high16 v30, 0x41700000    # 15.0f

    if-eqz v8, :cond_1d

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->font:Ljava/lang/Float;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v29

    :goto_36
    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->font:Ljava/lang/Float;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v30

    :cond_13
    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v30}, LX/1CSY;-><init>(LX/1CSb;LX/1CSa;LX/1CSa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIFF)V

    :goto_37
    iget-object v8, v0, LX/1CSH;->LLLFF:LX/1CSX;

    iget-object v6, v6, LX/0G9M;->LIZ:Ljava/lang/String;

    iput-object v6, v8, LX/1CSX;->LLJJL:Ljava/lang/String;

    iget-boolean v6, v8, LX/1CSX;->LLJJJ:Z

    if-ne v6, v3, :cond_14

    iget v6, v8, LX/1CSX;->LLJJJIL:F

    cmpg-float v6, v5, v6

    if-nez v6, :cond_14

    iget-object v7, v8, LX/1CSX;->LLJJJJ:LX/1CSZ;

    move-object/from16 v6, v17

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v8, LX/1CSX;->LLJJJJJIL:LX/1CSY;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    iput-boolean v3, v8, LX/1CSX;->LLJJJ:Z

    iput v5, v8, LX/1CSX;->LLJJJIL:F

    move-object/from16 v3, v17

    iput-object v3, v8, LX/1CSX;->LLJJJJ:LX/1CSZ;

    iput-object v9, v8, LX/1CSX;->LLJJJJJIL:LX/1CSY;

    invoke-virtual {v8}, LX/00I3;->notifyDataSetChanged()V

    :cond_15
    iget-object v6, v0, LX/1CSH;->LLLFF:LX/1CSX;

    if-eqz v2, :cond_17

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-nez v5, :cond_16

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    if-nez v5, :cond_18

    :cond_17
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    iget-object v2, v6, LX/1CSX;->LLJJIJIL:Ljava/util/List;

    new-instance v3, LX/1CPq;

    invoke-direct {v3, v2, v5}, LX/1CPq;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/00Iz;->LIZJ(LX/00I3;)V

    iput-object v5, v6, LX/1CSX;->LLJJIJIL:Ljava/util/List;

    iget-object v2, v0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v2}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v2

    invoke-interface {v2}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v6, v2, LX/1CNU;->LJJ:I

    :goto_38
    iget-object v5, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    new-instance v3, LX/1CSK;

    const/4 v2, -0x2

    move-object v11, v3

    move v12, v4

    move-object v13, v0

    move-object v14, v1

    move v15, v10

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/1CSK;-><init>(ZLX/1CSH;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;ZI)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez v18, :cond_1b

    iget-object v2, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0jyA;->LIZIZ(Landroid/view/View;)V

    :cond_19
    :goto_39
    iget-object v1, v0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v1}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    const-string v3, "page_visible"

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    :goto_3a
    iput-boolean v1, v0, LX/1CSH;->LLLIL:Z

    invoke-virtual {v0}, LX/1CSH;->a7()V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_3a

    :cond_1b
    iget-object v1, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_39

    :cond_1c
    const/4 v6, 0x0

    goto :goto_38

    :cond_1d
    const/high16 v29, 0x41700000    # 15.0f

    goto/16 :goto_36

    :cond_1e
    const/16 v27, 0x4

    goto/16 :goto_35

    :cond_1f
    const/16 v26, 0x0

    goto/16 :goto_34

    :cond_20
    const/16 v25, 0x0

    goto/16 :goto_33

    :cond_21
    const/16 v24, 0x0

    goto/16 :goto_32

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_31

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_2f

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_2e

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_2d

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_2b

    :cond_29
    if-eqz v7, :cond_2a

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    goto/16 :goto_2a

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_2a

    :cond_2b
    if-eqz v7, :cond_2c

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    goto/16 :goto_29

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_29

    :cond_2d
    const/16 v24, 0x0

    goto/16 :goto_27

    :cond_2e
    const/16 v23, 0x0

    goto/16 :goto_26

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_20

    :cond_35
    if-eqz v7, :cond_37

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :cond_36
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    if-eqz v7, :cond_38

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    goto/16 :goto_1f

    :cond_37
    const/4 v14, 0x0

    if-eqz v3, :cond_36

    goto/16 :goto_1e

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_1f

    :cond_39
    const/16 v17, 0x0

    if-eqz v2, :cond_3a

    goto/16 :goto_28

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_37

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_3e
    iget-object v7, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, LX/1CSH;->X6()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v7}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_1c

    :cond_3f
    const/4 v8, 0x0

    if-eqz v1, :cond_40

    goto/16 :goto_16

    :cond_40
    const/4 v13, 0x0

    if-eqz v1, :cond_41

    goto/16 :goto_17

    :cond_41
    const/4 v12, 0x0

    if-eqz v1, :cond_42

    goto/16 :goto_18

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_43
    if-eqz v9, :cond_44

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->borderColor:Ljava/lang/String;

    goto/16 :goto_14

    :cond_44
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_45
    const/4 v11, 0x0

    if-eqz v1, :cond_46

    goto/16 :goto_11

    :cond_46
    const/4 v9, 0x0

    if-eqz v1, :cond_47

    goto/16 :goto_12

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_48
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_49
    const/4 v11, 0x0

    :cond_4a
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_4b
    const/16 v9, 0x8

    goto/16 :goto_e

    :cond_4c
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_4d
    move-object v9, v12

    goto/16 :goto_c

    :cond_4e
    const/16 v18, 0x1

    goto/16 :goto_b

    :cond_4f
    iget-object v9, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    iget-object v8, v0, LX/1CSH;->LLLILZLLLI:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v9, v8}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_a

    :cond_50
    move-object v9, v12

    move-object v8, v12

    move-object v4, v12

    goto/16 :goto_8

    :cond_51
    move-object v8, v12

    goto/16 :goto_7

    :cond_52
    move-object v9, v12

    goto/16 :goto_6

    :cond_53
    move-object v14, v12

    goto/16 :goto_5

    :cond_54
    iget-boolean v4, v0, LX/1CSH;->LLLILZJ:Z

    if-eqz v4, :cond_55

    iget-object v8, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    iget-object v4, v0, LX/1CSH;->LLLILZLLLI:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v8, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v7, v0, LX/1CSH;->LLLILZJ:Z

    :cond_55
    iget-object v8, v0, LX/1CSH;->LLL:LX/0314;

    if-eqz v8, :cond_56

    move-object v13, v8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0314;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;)V

    iget-object v4, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-static {v8, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_56
    iput-object v12, v0, LX/1CSH;->LLL:LX/0314;

    :cond_57
    const/4 v4, 0x0

    iget-object v8, v0, LX/1CSH;->LLL:LX/0314;

    if-eqz v8, :cond_8

    iget-boolean v8, v0, LX/1CSH;->LLLILZJ:Z

    if-eqz v8, :cond_58

    iget-object v9, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    iget-object v8, v0, LX/1CSH;->LLLILZLLLI:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v9, v8}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v7, v0, LX/1CSH;->LLLILZJ:Z

    :cond_58
    iget-object v9, v0, LX/1CSH;->LLL:LX/0314;

    if-eqz v9, :cond_59

    move-object v13, v9

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0314;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;)V

    iget-object v8, v0, LX/1CSH;->LLJZ:Landroid/view/ViewGroup;

    invoke-static {v9, v8}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_59
    iput-object v12, v0, LX/1CSH;->LLL:LX/0314;

    goto/16 :goto_9

    :cond_5a
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->LIZ()Z

    move-result v4

    if-ne v4, v5, :cond_5b

    goto/16 :goto_3

    :cond_5b
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_5c
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_5d
    move-object v1, v12

    :cond_5e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5f
    iget-object v3, v2, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final l1(Ljava/lang/String;)Landroid/view/View;
    .locals 7

    iget-object v4, p0, LX/1CSH;->LLL:LX/0314;

    const-string v0, "feed_tab_bar_cate_icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0314;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1CSH;->LLLF:LX/1CM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->rightFixedItemBTM:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btm:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->bcm:Ljava/util/Map;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btmUnitParams:Ljava/util/Map;

    :goto_0
    invoke-static {v4, v1, v0, v6}, LX/1CPo;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_0
    move-object v1, v6

    move-object v0, v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1CSH;->LLLFF:LX/1CSX;

    iget-object v0, v0, LX/1CSX;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;->id:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v3, v1

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_4
    const/4 v3, -0x1

    :cond_5
    iget-object v0, p0, LX/1CSH;->LLLF:LX/1CM1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->tabsBTM:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    :goto_3
    iget-object v0, p0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_4
    if-eqz v5, :cond_7

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btm:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->bcm:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btmUnitParams:Ljava/util/Map;

    :goto_5
    invoke-static {v3, v2, v1, v0}, LX/1CPo;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v4, :cond_6

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_6
    return-object v6

    :cond_7
    move-object v2, v6

    move-object v1, v6

    move-object v0, v6

    goto :goto_5

    :cond_8
    move-object v3, v6

    goto :goto_4

    :cond_9
    move-object v5, v6

    goto :goto_3
.end method
