.class public final LX/0LGZ;
.super LX/0KB4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KB4<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0M0t;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0M0t;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0KB4;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0LGZ;->LLJJJ:Landroid/view/View;

    iput-object p2, p0, LX/0LGZ;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0LGZ;->LLJJJJ:LX/0M0t;

    const v0, 0x7f0a3f85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a9657

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06007a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0KMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a93e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010ab6

    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    new-instance v0, LX/1Ini;

    invoke-direct {v0, p0}, LX/1Ini;-><init>(LX/0LGZ;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1Inl;

    invoke-direct {v0, p0}, LX/1Inl;-><init>(LX/0LGZ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Ink;

    invoke-direct {v0, p0}, LX/1Ink;-><init>(LX/0LGZ;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method


# virtual methods
.method public final j6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 18

    const/4 v9, 0x1

    const/4 v14, 0x0

    move-object/from16 v1, p0

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x7f0a3f85

    iget-object v0, v1, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0LGa;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const v2, 0x7f0a3f85

    if-nez v0, :cond_0

    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v9, :cond_0

    const/4 v13, 0x0

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0M4p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {}, LX/0KB4;->i6()Z

    move-result v0

    const-string v4, "StoryV5VH"

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isCallback()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    const-string v8, "StoryCollectionViewHolder"

    const/4 v10, 0x0

    move-object v11, v10

    move v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v6 .. v17}, LX/1Hru;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;ZLX/0KNB;Ljava/lang/String;ZLandroid/graphics/Bitmap$Config;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v9, v1, LX/0KB4;->LLJJIJIIJIL:Z

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshCover: use dynamic img, url list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Avj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v5, v13

    goto :goto_0

    :cond_4
    iput-boolean v14, v1, LX/0KB4;->LLJJIJIIJIL:Z

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refreshCover: use static img, url list: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Avj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJIL([I)V

    :cond_5
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "StoryCollectionViewHolder"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_6
    iget-object v0, v1, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    const v0, 0x7f060016

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    return-void
.end method

.method public final l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    iget-object v1, p0, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v1

    invoke-interface {v1}, LX/0EUu;->LJII()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryKt;->currentStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    return-object v0
.end method

.method public final u3()V
    .locals 1

    invoke-virtual {p0}, LX/0LGZ;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0LGZ;->j6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
