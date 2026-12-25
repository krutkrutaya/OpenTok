.class public final LX/1ZPj;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0PR8;


# static fields
.field public static final synthetic LLJZ:I


# instance fields
.field public final LL:LX/1ZPn;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/08X6;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/1ZPk;

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1ZPl;)V
    .locals 11

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1ZPj;->LL:LX/1ZPn;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZPj;->LLJJIJI:LX/02zH;

    const v0, 0x7f0aa006

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const v0, 0x7f0a9fdd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const-string v0, ""

    iput-object v0, p0, LX/1ZPj;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1ZPj;->h6()LX/01H3;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, LX/1ZPj;->h6()LX/01H3;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v5, v0

    iput v5, p0, LX/1ZPj;->LLJLIL:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const v0, 0x7f0a9fd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a96f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/1ZPj;->LLJJIJIL:LX/08X6;

    const v0, 0x7f0a96f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    sget-object v0, LX/0RAO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a28b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1ZPj;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v5, v0

    iput v5, p0, LX/1ZPj;->LLJLIL:F

    if-eqz v2, :cond_0

    new-instance v1, LY/ATListenerS409S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ATListenerS409S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7d07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v4, p0, LX/1ZPj;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x1b

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {p0}, LX/1ZPj;->h6()LX/01H3;

    move-result-object v1

    const v0, 0x7f041246

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget v2, p0, LX/1ZPj;->LLJLIL:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/1ZPj;->LLJLIL:F

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    const v2, 0x7f0603f9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1ZPj;->h6()LX/01H3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1ZPj;->LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010406

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1ZPj;->h6()LX/01H3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1ZPj;->LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f0109ad

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1ZPj;->h6()LX/01H3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1ZPj;->LLJLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f01020e

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1ZPj;->h6()LX/01H3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1ZPj;->LLJLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Z)V
    .locals 0

    return-void
.end method

.method public final g6()LX/0yP7;
    .locals 12

    iget-object v2, p0, LX/1ZPj;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    new-instance v3, LX/0yP7;

    const/4 v4, 0x1

    iget v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const-string v5, "template_sug"

    :goto_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget v7, p0, LX/1ZPj;->LLJJJJJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v9, p0, LX/1ZPj;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZPj;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v0}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/0yP7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string v5, "template_sug_cache"

    goto :goto_0
.end method

.method public final h6()LX/01H3;
    .locals 1

    iget-object v0, p0, LX/1ZPj;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01H3;

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-virtual {p0}, LX/1ZPj;->g6()LX/0yP7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZPj;->LL:LX/1ZPn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1ZPn;->LIZ(LX/0yP7;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    return-void
.end method
