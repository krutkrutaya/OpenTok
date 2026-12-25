.class public final LX/1J3z;
.super LX/0CcE;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIIJ:LX/1J3y;

.field public final LJIIJJI:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;)V
    .locals 8

    move-object v5, p4

    move-object v3, p2

    move-object v6, p5

    move-object v4, p0

    invoke-direct {v4, v3, p3, v5, v6}, LX/0CcE;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    iput-object p6, v4, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/1J3y;

    move-object v7, p7

    invoke-direct/range {v2 .. v7}, LX/1J3y;-><init>(Landroid/content/Context;LX/1J3z;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;LX/03cw;)V

    iput-object v2, v4, LX/1J3z;->LJIIJ:LX/1J3y;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v4, LX/1J3z;->LJIIJJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(JIFFLX/1J3X;)Z
    .locals 7

    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1J3z;->LJIIJ:LX/1J3y;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CuI;->LIZLLL(JIFFLX/1J3X;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(FFIJ)Z
    .locals 6

    iget-object v0, p0, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1J3z;->LJIIJ:LX/1J3y;

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CuI;->LJ(FFIJ)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/09OK;)V
    .locals 1

    iput-object p1, p0, LX/0CcE;->LIZJ:LX/09OK;

    iget-object v0, p0, LX/1J3z;->LJIIJ:LX/1J3y;

    iput-object p1, v0, LX/0CuI;->LIZLLL:LX/09OK;

    return-void
.end method

.method public final LJIILIIL(F)F
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0CcE;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_3

    if-ge v1, v0, :cond_3

    if-lez v2, :cond_3

    if-gt v1, v2, :cond_3

    if-gt v0, v2, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    sub-float v2, p1, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0CcE;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    return v2

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-eq v0, v1, :cond_0

    return p1

    :cond_2
    return p1

    :cond_3
    return p1
.end method

.method public final LJIILL()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJIILLIIL(LX/12rJ;)I
    .locals 5

    iget-object v0, p0, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/12rB;

    invoke-direct {v2}, LX/12rB;-><init>()V

    iget-object v0, p0, LX/1J3z;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117a9a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12rB;->LIZJ:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, p1, p0, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/12rB;->LIZLLL:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZ(LX/12rB;)V

    iget-object v0, p0, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Igd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1YE5;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-string v0, "show"

    invoke-virtual {p0, v0, v3, v4}, LX/1J3z;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Z)V

    return v1

    :cond_2
    return v4
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CcE;->LJI:Z

    return-void
.end method

.method public final LJIJJLI(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Z)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->authorId:Ljava/lang/String;

    const-string v0, "creator_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->awemeId:Ljava/lang/String;

    const-string v0, "original_group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_collection_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_share_public_comment_to_story"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "view_original_post"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getStickerType()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1J3z;->LJIIJJI:Landroid/view/View;

    return-object v0
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method
