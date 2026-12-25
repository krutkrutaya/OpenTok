.class public final LX/1Sjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iIl;


# instance fields
.field public final LIZ:LX/1Sjj;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v0

    iput-object v0, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    const/4 v0, 0x2

    iput v0, p0, LX/1Sjp;->LIZIZ:I

    return-void
.end method

.method public static LJIIIIZZ(LX/1Sjp;IF)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    float-to-int v0, p2

    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object p0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)LX/0iBM;
    .locals 4

    new-instance v3, LX/0iBM;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/0iBM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/0iQD;Lkotlin/jvm/functions/Function1;)LX/1Sjo;
    .locals 7

    iget v0, p0, LX/1Sjp;->LIZIZ:I

    new-instance v5, LX/1Sjo;

    invoke-direct {v5, p1, v0}, LX/1Sjo;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0iQD;->NOTICE_BOARD:LX/0iQD;

    const/4 v2, 0x1

    if-ne p3, v0, :cond_1

    invoke-static {p1}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f061fb5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p0, v3, v0}, LX/1Sjp;->LJIIIIZZ(LX/1Sjp;IF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, 0x7f061ff2

    invoke-static {v3, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/1Sjp;->LJIIIIZZ(LX/1Sjp;IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v4, v5, LX/1Sjo;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v5, LX/1Sjo;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    iput-object v0, v5, LX/1Sjo;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v0, v5, LX/1Sjo;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sjn;

    invoke-virtual {v5, v0}, LX/1Sjo;->LIZ(LX/1Sjn;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/1Sjo;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Sjj;->LJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Sjj;->LJ()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/1Sjo;->LIZIZ(Ljava/util/List;)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    new-instance v0, LX/1Sjs;

    invoke-direct {v0, p0, v5, p4}, LX/1Sjs;-><init>(LX/1Sjp;LX/1Sjo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/1Sjo;->setClickFontStyleListener(LX/1Sjx;)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xa7

    invoke-direct {v3, v5, p2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Sjo;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p1, :cond_2

    iget-object v2, v4, LX/1Sjj;->LJ:LX/0JeT;

    new-instance v1, LX/1Sjq;

    invoke-direct {v1, v4, v3}, LX/1Sjq;-><init>(LX/1Sjj;Lkotlin/jvm/internal/AwS381S0200000_40_I1;)V

    const-string v0, "textfont"

    invoke-interface {v2, v0, v6, v6, v1}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    goto :goto_2
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0iBM;",
            "-",
            "Landroid/graphics/Typeface;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1Sjo;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Sjo;

    invoke-virtual {p1}, LX/1Sjo;->getContentLayout()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_6

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    iget-object v0, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Sjj;->LJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iput-object v0, v1, LX/1Sjj;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, LX/1Sjo;->LIZJ()V

    :goto_2
    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1Sjp;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1Sjj;->LIZJ(I)Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Sjp;->LJIIIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)LX/0iBM;

    move-result-object v2

    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Sjp;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1Sjj;->LIZIZ(I)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_2
    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1Sjp;->LIZLLL()V

    invoke-virtual {p1}, LX/1Sjo;->LIZJ()V

    goto :goto_2
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    instance-of v0, p1, LX/1Sjo;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Sjo;

    invoke-virtual {p1}, LX/1Sjo;->getContentLayout()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    iget-object v0, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Sjj;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iput-object v0, v1, LX/1Sjj;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, LX/1Sjo;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_6

    const-string v0, "Proxima-Nova-Semibold.otf"

    iput-object v0, v1, LX/1Sjj;->LIZJ:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, LX/1Sjo;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Sjp;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1Sjj;->LJIIIZ(I)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Sjj;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_1
.end method

.method public final LJFF()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0iBM;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/1Sjp;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1Sjj;->LIZJ(I)Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Sjp;->LJIIIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)LX/0iBM;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Sjp;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1Sjj;->LIZIZ(I)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)LX/0N7s;
    .locals 3

    iget-object v1, p0, LX/1Sjp;->LIZ:LX/1Sjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Sjw;

    invoke-direct {v0, v1}, LX/1Sjw;-><init>(LX/1Sjj;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AkS89S1100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AkS89S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Sjo;
    .locals 1

    sget-object v0, LX/0iQD;->DEFAULT:LX/0iQD;

    invoke-virtual {p0, p1, p2, v0, p3}, LX/1Sjp;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/0iQD;Lkotlin/jvm/functions/Function1;)LX/1Sjo;

    move-result-object v0

    return-object v0
.end method
