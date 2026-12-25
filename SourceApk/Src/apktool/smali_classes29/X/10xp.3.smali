.class public final LX/10xp;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/03Iu;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

.field public LLJL:Landroid/animation/ValueAnimator;

.field public LLJLIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/10xp;->LLJJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x240

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10xp;I)V

    iput-object v1, p0, LX/10xp;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2153

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a83fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/10yy;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/10yy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v5, p0, LX/10xp;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a844b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/10xp;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a844d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, LX/10xp;->LLJJIJIIJIL:LX/03Iu;

    const v0, 0x7f0a844c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/10xp;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603e9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    if-eqz v2, :cond_3

    const/16 v0, 0x48

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, " "

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V
    .locals 10

    move-object v7, p2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    iget-object v6, p0, LX/10xp;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_3

    const-string v1, "TakoImageItemView"

    move-object v5, p4

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v3, LX/10pq;

    const-string v4, "image_item"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x70

    invoke-direct/range {v3 .. v8}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    invoke-virtual {v2, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v3, LX/10pq;

    const-string v4, "image_item"

    const/16 v8, 0x70

    invoke-direct/range {v3 .. v8}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    invoke-virtual {v2, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_5
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/08Sh;

    invoke-direct {v3, p3}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v7, LX/10pq;

    const-string v8, "image_item"

    const/4 p0, 0x0

    const/16 p2, 0x7c

    move-object v9, v5

    move-object p1, p0

    invoke-direct/range {v7 .. v12}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v7, v2, LX/0961;->LJJJIL:LX/05wg;

    new-instance v0, LX/10eP;

    invoke-direct {v0, v3, v6, v5, p3}, LX/10eP;-><init>(LX/08Sh;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v2, p0

    if-nez p1, :cond_0

    iput-object v1, v2, LX/10xp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    return-void

    :cond_0
    iget-object v0, v2, LX/10xp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/10xp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/10xp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    return-void

    :cond_3
    iput-object p1, v2, LX/10xp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x1

    move-object v6, p2

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    invoke-static {v0}, LX/10y6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    const/4 v7, 0x5

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_4
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/10y6;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_5
    invoke-static {v4}, LX/10y6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    const/4 v7, 0x5

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    const/4 v7, 0x3

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/10y6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    const/4 v7, 0x5

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_9
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/10y6;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, p1, v6}, LX/10xp;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    return-void

    :cond_b
    invoke-static {v4}, LX/10y6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    const/4 v7, 0x5

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_c
    invoke-virtual {v2, p1, v6}, LX/10xp;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_9

    :cond_1
    iget-object v0, p0, LX/10xp;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, LX/10xp;->LLJJIJIIJIL:LX/03Iu;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_3
    iget-object v4, p0, LX/10xp;->LLJJIJIIJIL:LX/03Iu;

    if-eqz v4, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v3, v0

    :goto_0
    new-array v1, v7, [F

    iget v0, p0, LX/10xp;->LLJLIL:F

    aput v0, v1, v5

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, LX/10xp;->LLJLIL:F

    sub-float v0, v3, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/10xq;

    invoke-direct {v0, p0, v2, v3, v4}, LX/10xq;-><init>(LX/10xp;Landroid/animation/ValueAnimator;FLX/03Iu;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/10xp;->LLJL:Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v4, p0, LX/10xp;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/10xp;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/10xp;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/10xp;->LLJJIJI:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_a
    iget-object v0, p0, LX/10xp;->LLJJIJIIJIL:LX/03Iu;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_b
    iget-object v0, p0, LX/10xp;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iput v6, p0, LX/10xp;->LLJLIL:F

    iget-object v0, p0, LX/10xp;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_d
    iget-object v0, p0, LX/10xp;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/10xp;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/1ATn;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/0961;

    move-result-object v2

    const-string v0, "TakoImageItemView"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v3, LX/10pq;

    const-string v4, "image_item"

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    const/16 v8, 0x70

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    invoke-virtual {v2, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/10xr;)V
    .locals 12

    iget-object v8, p0, LX/10xp;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    new-instance v2, LX/00DJ;

    iget v1, p1, LX/10xr;->LIZ:I

    iget v0, p1, LX/10xr;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v8, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    check-cast v6, LX/05zJ;

    if-eqz v6, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const v7, 0x7f0603bc

    if-eqz v0, :cond_5

    new-instance v5, LX/097P;

    invoke-direct {v5}, LX/097P;-><init>()V

    iget v3, p1, LX/10xr;->LIZLLL:F

    iget v2, p1, LX/10xr;->LIZJ:F

    iget v1, p1, LX/10xr;->LJ:F

    iget v0, p1, LX/10xr;->LJFF:F

    invoke-virtual {v5, v3, v2, v1, v0}, LX/097P;->LJI(FFFF)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0, v2}, LX/097P;->LJ(FI)V

    :goto_2
    invoke-virtual {v6, v5}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/10xp;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, p1, LX/10xr;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p1, LX/10xr;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603e9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    :goto_3
    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/16 v0, 0x8

    if-eqz v1, :cond_2

    new-array v1, v0, [F

    iget v0, p1, LX/10xr;->LIZLLL:F

    aput v0, v1, v11

    aput v0, v1, v4

    iget v0, p1, LX/10xr;->LIZJ:F

    aput v0, v1, v5

    aput v0, v1, v6

    iget v0, p1, LX/10xr;->LJ:F

    aput v0, v1, v7

    aput v0, v1, v8

    iget v0, p1, LX/10xr;->LJFF:F

    aput v0, v1, v9

    aput v0, v1, v10

    :goto_4
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    new-array v1, v0, [F

    iget v0, p1, LX/10xr;->LIZJ:F

    aput v0, v1, v11

    aput v0, v1, v4

    iget v0, p1, LX/10xr;->LIZLLL:F

    aput v0, v1, v5

    aput v0, v1, v6

    iget v0, p1, LX/10xr;->LJFF:F

    aput v0, v1, v7

    aput v0, v1, v8

    iget v0, p1, LX/10xr;->LJ:F

    aput v0, v1, v9

    aput v0, v1, v10

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v5, LX/097P;

    invoke-direct {v5}, LX/097P;-><init>()V

    iget v3, p1, LX/10xr;->LIZJ:F

    iget v2, p1, LX/10xr;->LIZLLL:F

    iget v1, p1, LX/10xr;->LJFF:F

    iget v0, p1, LX/10xr;->LJ:F

    invoke-virtual {v5, v3, v2, v1, v0}, LX/097P;->LJI(FFFF)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0, v2}, LX/097P;->LJ(FI)V

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getImage()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .locals 1

    iget-object v0, p0, LX/10xp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    return-object v0
.end method

.method public final getOnClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10xp;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnLongClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10xp;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10xp;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnLongClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10xp;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
