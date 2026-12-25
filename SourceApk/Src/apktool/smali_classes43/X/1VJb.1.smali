.class public final LX/1VJb;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;)V
    .locals 0

    iput-object p1, p0, LX/1VJb;->LL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    iget-object v5, p0, LX/1VJb;->LL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJJJJIL:LX/1V2K;

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->XY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLILZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->XY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLZIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1V2K;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, v8, LX/1V2K;->LLJJIJIL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2K;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v2}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v0, v2}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v0, v2}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    iget-object v0, v8, LX/1V2K;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v7, v8, LX/1V2K;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->VY(Lkotlin/Pair;Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v10, v7, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->SY(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0Iu2;

    move-result-object v6

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v9, v8, LX/1V2K;->LLJJIJIL:LX/01de;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->VY(Lkotlin/Pair;Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v10, v9, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->SY(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0Iu2;

    move-result-object v9

    :cond_2
    const-string v7, "alpha"

    if-eqz v6, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x309

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V2K;I)V

    new-instance v0, LX/1VJc;

    invoke-direct {v0, v1}, LX/1VJc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_3
    if-eqz v9, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x30a

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V2K;I)V

    new-instance v0, LX/1VJc;

    invoke-direct {v0, v1}, LX/1VJc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_4
    const/4 v3, 0x1

    if-eqz v9, :cond_5

    invoke-virtual {v9, v3}, LX/0Iu2;->LJII(Z)V

    :cond_5
    if-eqz v6, :cond_6

    const-wide/16 v0, 0xf0

    invoke-virtual {v6, v0, v1}, LX/0Iu2;->LJ(J)V

    invoke-virtual {v6, v3}, LX/0Iu2;->LJII(Z)V

    :cond_6
    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v9, v8, LX/1V2K;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->VY(Lkotlin/Pair;Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v10, v9, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->SY(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0Iu2;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v2, v8, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/0Iu2;LX/1V2K;I)V

    new-instance v0, LX/1VJc;

    invoke-direct {v0, v1}, LX/1VJc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v7, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v2, v3}, LX/0Iu2;->LJII(Z)V

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_8
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_9
    move-object v6, v9

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_2

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0690;->cb(Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method
