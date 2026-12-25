.class public final Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager$setup$lm$1;
.super Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/WrapGridLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager$setup$lm$1;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;

    invoke-direct {p0, p1, p3}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/WrapGridLayoutManager;-><init>(ILandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(LX/00IM;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(LX/00IM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager$setup$lm$1;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
