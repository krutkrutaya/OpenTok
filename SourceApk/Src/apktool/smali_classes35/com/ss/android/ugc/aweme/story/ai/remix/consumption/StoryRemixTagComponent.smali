.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:LX/1Dum;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/1Dub;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:LX/1Duj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    sget-object v0, LX/1Due;->LIZ:LX/1Due;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLL:LX/1Dub;

    return-void
.end method

.method public static final Lt(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V
    .locals 1

    new-instance v0, LX/1Dui;

    invoke-direct/range {v0 .. v8}, LX/1Dui;-><init>(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final Mt(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;Landroid/graphics/drawable/LevelListDrawable;IILandroid/graphics/drawable/Drawable;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    move-object v5, p5

    move v9, v7

    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget v0, p1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/03KK;->element:I

    invoke-virtual {p2, v0, v0, v4}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v7, v7, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p1, LX/03KK;->element:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_2

    :cond_1
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ft(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 20

    move-object/from16 v10, p2

    move-object/from16 v11, p0

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLL:LX/1Dum;

    if-eqz v9, :cond_2

    invoke-static {}, LX/1Dum;->LIZ()Landroid/graphics/drawable/LevelListDrawable;

    move-result-object v0

    iput-object v0, v9, LX/1Dum;->LIZLLL:Landroid/graphics/drawable/LevelListDrawable;

    const/4 v4, 0x0

    iput-object v4, v9, LX/1Dum;->LJ:Ljava/lang/String;

    const-string v8, "\u200b"

    const/4 v7, 0x0

    const/4 v6, 0x6

    invoke-static {v10, v8, v7, v7, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v10, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x200b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v10, v8, v7, v7, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x4

    move-object/from16 v6, p3

    invoke-static {v10, v6, v1, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-ltz v5, :cond_4

    new-instance v2, LX/10a7;

    invoke-virtual {v10, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0}, LX/10a7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, v9, LX/1Dum;->LIZJ:LX/10a7;

    invoke-virtual {v9}, LX/1Dum;->LIZIZ()V

    iget-object v9, v9, LX/1Dum;->LIZLLL:Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    move-object/from16 v10, p1

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJZ:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0603bb

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v6, v6}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    move-object v14, v10

    move-object v15, v13

    move-object/from16 v16, v9

    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Mt(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;Landroid/graphics/drawable/LevelListDrawable;IILandroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    new-instance v5, LX/1Duk;

    invoke-direct/range {v5 .. v13}, LX/1Duk;-><init>(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V

    invoke-virtual {v0, v5}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x777778

    goto :goto_1

    :cond_4
    new-instance v2, LX/10a7;

    invoke-direct {v2, v10}, LX/10a7;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v4, v11, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJZ:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0104c3

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v6, v1, LX/05Dm;->LIZIZ:I

    iput v6, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    move-object v0, v10

    move-object v1, v13

    move-object v2, v9

    move v3, v7

    move v4, v8

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Mt(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;Landroid/graphics/drawable/LevelListDrawable;IILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1f27

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1Dua;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Dub;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, LX/1Duc;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/1Duj;

    const/4 v4, 0x1

    move-object v0, v1

    check-cast v0, LX/1Duc;

    iget-object v5, v0, LX/1Duc;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1Duc;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1Duc;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    invoke-direct/range {v2 .. v7}, LX/1Duj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLL:LX/1Dub;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJZIJLIL:LX/1Duj;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJZIJLIL:LX/1Duj;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLL:LX/1Dub;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    instance-of v0, v2, LX/1Duc;

    const-string v8, "\u200b"

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v6, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    check-cast v2, LX/1Duc;

    iget-object v4, v2, LX/1Duc;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/1Duc;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v6

    aput-object v4, v1, v7

    const v0, 0x7f117f71

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v4, v3}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Ft(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v9

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1Duf;

    if-eqz v0, :cond_5

    new-instance v2, LX/1Duj;

    const/4 v4, 0x2

    move-object v0, v1

    check-cast v0, LX/1Duf;

    iget-object v5, v0, LX/1Duf;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1Duf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Duf;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_2
    invoke-direct/range {v2 .. v7}, LX/1Duj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v7, v9

    goto :goto_2

    :cond_5
    sget-object v0, LX/1Due;->LIZ:LX/1Due;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/1Duj;

    const/4 v8, 0x0

    move-object v6, v2

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/1Duj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/1Duf;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {v6, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    check-cast v2, LX/1Duf;

    iget-object v4, v2, LX/1Duf;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/1Duf;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v6

    aput-object v4, v1, v7

    const v0, 0x7f117f72

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v4, v3}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Ft(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_8
    sget-object v0, LX/1Due;->LIZ:LX/1Due;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLL:LX/1Dum;

    if-eqz v0, :cond_9

    iput-object v9, v0, LX/1Dum;->LIZJ:LX/10a7;

    iput-object v9, v0, LX/1Dum;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/1Dum;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLIL:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final ek(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final onActive()V
    .locals 0

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7ecc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Dum;

    invoke-direct {v0, p1, v1}, LX/1Dum;-><init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLL:LX/1Dum;

    :cond_0
    const v0, 0x7f0a7eca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJLLIL:Landroid/view/View;

    new-instance v0, LX/1Dug;

    invoke-direct {v0, p0}, LX/1Dug;-><init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
