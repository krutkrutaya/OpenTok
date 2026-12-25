.class public final LX/0c4N;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/SharedCommentStickerModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJL:F

.field public static final LLJJLIIIJLLLLLLLZ:F

.field public static final LLJL:F


# instance fields
.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0c4N;->LLJJL:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0c4N;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0c4N;->LLJL:F

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;LX/0Aqn;)V
    .locals 3

    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, v1, p3}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    invoke-static {p2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d136f

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x207

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c4N;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0c4N;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x206

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c4N;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0c4N;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x209

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c4N;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0c4N;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x208

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c4N;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0c4N;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method private final getAuthorNameTv()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0c4N;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/0c4N;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method private final getCommentMessageTv()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0c4N;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Z)V
    .locals 12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getUserAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v5, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v0, LX/0c4G;

    invoke-direct {v0, p0, v1, v3}, LX/0c4G;-><init>(LX/0c4N;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, LX/0c4N;->getAvatarIv()LX/0c4J;

    move-result-object v0

    invoke-static {v0, v1, v5, v5}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    goto :goto_1

    :catchall_0
    :goto_0
    invoke-virtual {p0}, LX/0c4N;->getAvatarIv()LX/0c4J;

    move-result-object v0

    iput-boolean v8, v0, LX/0c4J;->LLJJJJJIL:Z

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getCommentMsg()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v9, v0, 0x1

    const/16 v2, 0x8

    if-nez v11, :cond_7

    invoke-direct {p0}, LX/0c4N;->getCommentMessageTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getUserName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0c4N;->getAuthorNameTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f111202

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v9, :cond_11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_5
    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3faaaaab

    invoke-static {v7, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v10

    if-eqz v11, :cond_5

    const/high16 v9, 0x45730000    # 3888.0f

    :goto_6
    mul-float v0, v9, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    div-float/2addr v9, v10

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    if-eqz v11, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    if-eqz p2, :cond_b

    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    new-instance v0, LX/0c4F;

    invoke-direct {v0, p0}, LX/0c4F;-><init>(LX/0c4N;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_4
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_5
    const/high16 v9, 0x45d80000    # 6912.0f

    goto/16 :goto_6

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_7
    invoke-direct {p0}, LX/0c4N;->getCommentMessageTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {p0}, LX/0c4N;->getCommentMessageTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getCommentMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0c4N;->getCommentMessageTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v9, :cond_8

    const/4 v0, 0x2

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x4

    goto :goto_8

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_2

    :goto_9
    :try_start_1
    new-instance v0, LX/0c4E;

    invoke-direct {v0, v1, v4, v3}, LX/0c4E;-><init>(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v2, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void

    :cond_b
    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-nez v2, :cond_d

    :cond_c
    new-instance v2, LX/097P;

    invoke-direct {v2}, LX/097P;-><init>()V

    :cond_d
    sget v0, LX/0c4N;->LLJJL:F

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    sget v0, LX/0c4N;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    iput v6, v2, LX/097P;->LJFF:I

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_f
    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0, v4, v5, v5}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-direct {p0}, LX/0c4N;->getCommentImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final getAvatarIv()LX/0c4J;
    .locals 1

    iget-object v0, p0, LX/0c4N;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c4J;

    return-object v0
.end method
