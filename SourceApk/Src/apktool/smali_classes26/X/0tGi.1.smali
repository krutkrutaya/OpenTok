.class public final LX/0tGi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public final LIZIZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0tG5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0tGj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0tFK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03gj;

.field public final LJFF:LX/03gj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/03gj;LX/03gj;LX/03gj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tGi;->LIZ:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-object p2, p0, LX/0tGi;->LIZIZ:LX/03gf;

    iput-object p3, p0, LX/0tGi;->LIZJ:LX/03gf;

    iput-object p4, p0, LX/0tGi;->LIZLLL:LX/03gf;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0tGi;->LJ:LX/03gj;

    iput-object v0, p0, LX/0tGi;->LJFF:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0tGI;)Z
    .locals 1

    iget-object v0, p0, LX/0tGi;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 10

    iget-object v1, p0, LX/0tGi;->LIZIZ:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tG5;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGj;

    iget-object v4, v0, LX/0tGj;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGj;

    iget-object v5, v0, LX/0tGj;->LIZIZ:Ljava/util/List;

    const/16 v9, 0x39

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/0tG5;->LIZ(LX/0tG5;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;I)LX/0tG5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tGi;->LIZ:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->cb3()V

    invoke-virtual {p0}, LX/0tGi;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0tGi;->LJ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v0, v2}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0tGv;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/0tGv;

    iget v3, v6, LX/0tGv;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v6, LX/0tGv;->LLJJJJ:I

    :goto_0
    iget-object v14, v6, LX/0tGv;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0tGv;->LLJJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    iget-object v3, v6, LX/0tGv;->LLJJIJIL:LX/03gf;

    iget-object v7, v6, LX/0tGv;->LLJJIJIIJIL:LX/0tGj;

    iget-object v11, v6, LX/0tGv;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v9, v6, LX/0tGv;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_1

    sget-object v12, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->STORY_COVER:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    :goto_1
    const/4 v8, 0x0

    const/16 v18, 0x325

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v7 .. v18}, LX/0tGj;->LIZ(LX/0tGj;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0tG4;LX/0tG4;I)LX/0tGj;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, LX/0tGi;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGj;

    iget-object v12, v0, LX/0tGj;->LJ:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    goto :goto_1

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0tGi;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v9, v0, LX/0tG5;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGj;

    iget-object v7, v0, LX/0tGj;->LIZLLL:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v0, v2, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGj;

    iget-object v1, v0, LX/0tGj;->LJ:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->ALBUM_PHOTO:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    if-eq v1, v0, :cond_7

    if-eqz v7, :cond_3

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    if-nez v11, :cond_4

    iget-object v0, v2, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGj;

    iget-object v1, v0, LX/0tGj;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    iget-object v3, v2, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tGj;

    iget-object v0, v2, LX/0tGi;->LIZ:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-object v9, v6, LX/0tGv;->LL:Ljava/lang/Object;

    iput-object v11, v6, LX/0tGv;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iput-object v7, v6, LX/0tGv;->LLJJIJIIJIL:LX/0tGj;

    iput-object v3, v6, LX/0tGv;->LLJJIJIL:LX/03gf;

    iput v4, v6, LX/0tGv;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0, v1, v6}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Wa3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v1, v2, LX/0tGi;->LIZJ:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tGj;

    const/4 v8, 0x0

    const/16 v18, 0x3fd

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v7 .. v18}, LX/0tGj;->LIZ(LX/0tGj;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0tG4;LX/0tG4;I)LX/0tGj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    new-instance v6, LX/0tGv;

    invoke-direct {v6, v2, v4}, LX/0tGv;-><init>(LX/0tGi;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0tGu;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/0tGu;

    iget v3, v5, LX/0tGu;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v5, LX/0tGu;->LLJJJJJIL:I

    :goto_0
    iget-object v13, v5, LX/0tGu;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tGu;->LLJJJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    iget-object v1, v5, LX/0tGu;->LLJJJ:LX/03gf;

    iget-object v11, v5, LX/0tGu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    iget-object v8, v5, LX/0tGu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v5, LX/0tGu;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/0tGu;->LL:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Landroid/graphics/Bitmap;

    new-instance v7, LX/0tGj;

    const/4 v12, 0x0

    const/16 v14, 0x3a1

    invoke-direct/range {v7 .. v14}, LX/0tGj;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/graphics/Bitmap;I)V

    invoke-interface {v1, v7}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tGI;->CREATION:LX/0tGI;

    invoke-virtual {v2, v0}, LX/0tGi;->LJFF(LX/0tGI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0tGi;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v0, v0, LX/0tG5;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    if-nez v10, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, LX/0tGi;->LIZJ:LX/03gf;

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0tGi;->LIZ:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLII:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGj;

    iget-object v9, v0, LX/0tGj;->LIZJ:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, v2, LX/0tGi;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v8, v0, LX/0tG5;->LIZIZ:Ljava/util/List;

    sget-object v11, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;->STORY_COVER:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    iget-object v6, v2, LX/0tGi;->LIZ:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v10, v5, LX/0tGu;->LL:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iput-object v9, v5, LX/0tGu;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/0tGu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/0tGu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection$CoverType;

    iput-object v1, v5, LX/0tGu;->LLJJJ:LX/03gf;

    iput v3, v5, LX/0tGu;->LLJJJJJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v3, v0, v5}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Wa3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLFF:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-class v11, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0LMd;->LJJJIL()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LMi;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    if-eqz v6, :cond_3

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->displayName:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v6, v9

    goto :goto_2

    :cond_7
    new-instance v5, LX/0tGu;

    invoke-direct {v5, v2, v4}, LX/0tGu;-><init>(LX/0tGi;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0tGI;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0tGi;->LIZ(LX/0tGI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0tGi;->LJ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
