.class public final LX/1J3L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1J3J;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1J3J;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1J3L;->LL:LX/1J3J;

    iput-object p2, p0, LX/1J3L;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1J3L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iput-object p4, p0, LX/1J3L;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/1J3L;->LL:LX/1J3J;

    iget-object v0, v0, LX/1J3J;->LJ:LX/1J3K;

    invoke-virtual {v0}, LX/1J3K;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1J3L;->LL:LX/1J3J;

    iget v1, v0, LX/1J3J;->LJIIIZ:F

    iget v0, v0, LX/1J3J;->LJIIJ:F

    invoke-static {v1, v0, v4}, LX/1J3J;->LJIIL(FFLandroid/view/View;)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/1J3L;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/1J3L;->LL:LX/1J3J;

    iget v1, v0, LX/1J3J;->LJIIIZ:F

    iget v0, v0, LX/1J3J;->LJIIJ:F

    invoke-static {v1, v0, v4}, LX/1J3J;->LJIIL(FFLandroid/view/View;)V

    iget-object v1, p0, LX/1J3L;->LL:LX/1J3J;

    iget-boolean v0, v1, LX/1J3J;->LJIIIIZZ:Z

    const-string v2, ""

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/1J3J;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1IR3;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/1J3L;->LL:LX/1J3J;

    iget-object v0, v0, LX/1J3J;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iget-object v0, p0, LX/1J3L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getInteractiveEmojiStickerStruct()Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    invoke-interface {v4, v1, v0}, LX/1IR3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1J3L;->LL:LX/1J3J;

    iput-boolean v3, v0, LX/1J3J;->LJIIIIZZ:Z

    :cond_8
    iget-object v0, p0, LX/1J3L;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1J3L;->LL:LX/1J3J;

    iget-object v0, p0, LX/1J3L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v1, v1, LX/1J3J;->LJI:LX/0BDH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getInteractiveEmojiStickerStruct()Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v1, v2}, LX/0BDH;->LIZ(Ljava/lang/String;)V

    :cond_a
    iget-object v4, p0, LX/1J3L;->LL:LX/1J3J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, v4, LX/1J3J;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_story"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v4, LX/1J3J;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1J3J;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_b
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1J3J;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1ISj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "interact_with_sticker"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_c
    move-object v1, v5

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/1J3L;->LL:LX/1J3J;

    iget v2, v0, LX/1J3J;->LJIIIZ:F

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v1

    iget v0, v0, LX/1J3J;->LJIIJ:F

    mul-float/2addr v0, v1

    invoke-static {v2, v0, v4}, LX/1J3J;->LJIIL(FFLandroid/view/View;)V

    return v3
.end method
