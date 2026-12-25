.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;


# instance fields
.field public final LIZ:LX/0l2l;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0l2l;

    const-string v1, "canvas_ai_image_story"

    const/16 v0, 0x70a

    invoke-direct {v2, v1, v0}, LX/0l2l;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LIZ:LX/0l2l;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;->IMAGE_MORPH:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;

    const-string v0, "chat"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LJIIIZ(LX/02LM;LX/0Eoa;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    return-object v0
.end method

.method public final LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1IHu;
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LJI(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/1IHu;

    new-instance v8, LX/1IL6;

    invoke-direct {v8}, LX/1IL6;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    new-instance v4, LX/1Hm5;

    new-instance v3, LX/1Hm6;

    const v0, 0x7f010143

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0okW;->OVERLAY:LX/0okW;

    const v0, 0x7f117f7a    # 1.9339996E38f

    const/4 v6, 0x1

    invoke-direct {v3, v0, v2, v1, v6}, LX/1Hm6;-><init>(ILjava/lang/Integer;LX/0okW;Z)V

    const-string v0, "remix"

    invoke-direct {v4, v0, v3}, LX/1Hm5;-><init>(Ljava/lang/String;LX/1Hm6;)V

    invoke-virtual {v5, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    new-instance v4, LX/1Hm5;

    new-instance v3, LX/1Hm6;

    const v0, 0x7f010119

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0okW;->PRIMARY:LX/0okW;

    const v0, 0x7f118004

    invoke-direct {v3, v0, v2, v1, v6}, LX/1Hm6;-><init>(ILjava/lang/Integer;LX/0okW;Z)V

    const-string v0, "post_to_story"

    invoke-direct {v4, v0, v3}, LX/1Hm5;-><init>(Ljava/lang/String;LX/1Hm6;)V

    invoke-virtual {v5, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v11, 0x0

    sget-object v12, LX/1EeM;->MINIMAL_WITH_SENDER:LX/1EeM;

    const/16 v13, 0x12

    invoke-direct/range {v7 .. v13}, LX/1IHu;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILjava/util/List;LX/1EeM;I)V

    :cond_2
    return-object v7
.end method

.method public final LJ(LX/0Eoa;Ljava/lang/String;)V
    .locals 3

    const-string v0, "post_to_story"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const-string v0, "chat_image_detail_page"

    invoke-static {v0}, LX/1FDl;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_remix_add_to_story_button_show"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()LX/0l2l;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LIZ:LX/0l2l;

    return-object v0
.end method

.method public final LJI(LX/0Eoa;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/1II0;->LIZ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmPhotoPreviewProvider;->LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0Eoa;)Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p1}, LX/0w5b;->LIZ(LX/0Eoa;)LX/1I73;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I7m;->LIZIZ:LX/1I7k;

    invoke-virtual {v0, v1}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v0

    instance-of v0, v0, LX/1I7j;

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIZ(LX/02LM;LX/0Eoa;Ljava/lang/String;)V
    .locals 3

    const-string v0, "remix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJFF(LX/02LM;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "post_to_story"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const-string v0, "chat_image_detail_page"

    invoke-static {v0}, LX/1FDl;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_remix_add_to_story_button_click"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZLLL(LX/02LM;LX/0Eoa;)V

    return-void
.end method

.method public final isActive()V
    .locals 0

    return-void
.end method
