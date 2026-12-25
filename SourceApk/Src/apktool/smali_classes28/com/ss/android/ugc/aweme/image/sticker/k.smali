.class public final Lcom/ss/android/ugc/aweme/image/sticker/k;
.super Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;-><init>(LX/1SgD;)V

    return-void
.end method


# virtual methods
.method public final LLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "studio_image_hashtag_sticker"

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "hashtag_embed"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "hashtag_global"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "hashtag_single"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-static {p1}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0oAY;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-static {p1}, LX/0yJ9;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    invoke-static {p1}, LX/0yJC;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "studio_static_sticker_support_in_multiple_photo"

    invoke-virtual {v2, v4, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-static {p1}, LX/0yJC;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "studio_static_text_sticker_support_in_multiple_photo"

    invoke-virtual {v2, v4, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    invoke-static {p1}, LX/0yJC;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0yJ9;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0As6;->LIZ()LX/0yJD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0yJD;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_8

    return v1

    :cond_8
    invoke-static {p1}, LX/0yJ9;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    invoke-static {p1}, LX/0yJ9;->LJJIFFI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    :cond_b
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0xsP;->AI_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0xsP;->CUSTOM_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/0xsP;->CUSTOM_STICKER_ENTRANCE:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0xsP;->NON_GIPHY_INFO_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    const/4 v3, 0x0

    return v3

    :cond_e
    invoke-static {p1}, LX/0yJ9;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-static {p1}, LX/0yJ9;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_d

    return v3
.end method
