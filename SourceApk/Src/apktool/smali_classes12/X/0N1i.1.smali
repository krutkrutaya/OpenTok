.class public final LX/0N1i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;LX/030a;)V
    .locals 6

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const-string p0, ""

    :cond_1
    :goto_1
    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/08Sh;

    if-eqz v0, :cond_5

    check-cast p0, LX/08Sh;

    iget-object v0, p0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0N2v;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, LX/0N2v;

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/0N2v;->setShouldDrawBorder(Z)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v2, :cond_8

    if-eqz v5, :cond_9

    iput-boolean v3, v2, LX/097P;->LIZIZ:Z

    iput v3, v2, LX/097P;->LJFF:I

    :cond_8
    return-void

    :cond_9
    iput-boolean v4, v2, LX/097P;->LIZIZ:Z

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    iput v3, v2, LX/097P;->LJFF:I

    return-void
.end method

.method public static LIZIZ(ILX/030b;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_1
    if-lez p0, :cond_3

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput p0, v0, LX/05Dm;->LIZ:I

    invoke-virtual {v0, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    const/4 p0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05zJ;->LJIILL()Z

    move-result v0

    if-ne v0, p0, :cond_4

    const/4 v2, 0x0

    return-object v2

    :cond_4
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p2, :cond_5

    const v0, 0x7f0603bc

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f06001a

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2
.end method

.method public static LIZJ(LX/039t;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)LX/0961;
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    invoke-static {p1, v0}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput p2, v0, LX/0961;->LJIIIIZZ:I

    iput p3, v0, LX/0961;->LJIIIZ:I

    invoke-virtual {v0, p4}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/030c;Ljava/lang/String;IIIIZ)LX/0961;
    .locals 4

    instance-of v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/030a;

    :goto_0
    invoke-static {p1, v0}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    instance-of v0, p0, LX/030b;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/030b;

    :cond_0
    invoke-static {p5, v1, p6}, LX/0N1i;->LIZIZ(ILX/030b;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput p2, v2, LX/0961;->LJIIIIZZ:I

    iput p3, v2, LX/0961;->LJIIIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p4, v1, LX/05Dm;->LIZ:I

    iput p2, v1, LX/05Dm;->LIZIZ:I

    iput p3, v1, LX/05Dm;->LIZJ:I

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;II)LX/0961;
    .locals 4

    instance-of v1, p0, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p0

    :cond_0
    invoke-static {p1, v0}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    invoke-static {p1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput p2, v3, LX/0961;->LJIIIIZZ:I

    iput p3, v3, LX/0961;->LJIIIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f040c36

    iput v0, v1, LX/05Dm;->LIZ:I

    iput p2, v1, LX/05Dm;->LIZIZ:I

    iput p3, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_1
    return-object v3
.end method

.method public static LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILX/0wHR;I)V
    .locals 11

    move-object/from16 v7, p5

    const/4 v6, 0x0

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    const/4 v8, 0x0

    move-object v2, p1

    move-object v1, p0

    invoke-static {v2, v1}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    sget-object v0, LX/0Lz1;->LIZ:LX/0Lz1;

    const/16 p1, 0x400

    move v5, p4

    move v4, p3

    move-object v3, p2

    move v9, v8

    move-object v10, v6

    move p0, v8

    invoke-static/range {v0 .. v12}, LX/0Lz1;->LJII(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILX/0CER;LX/05Wv;IILcom/ss/android/ugc/aweme/base/model/UrlModel;ZI)V

    return-void
.end method
