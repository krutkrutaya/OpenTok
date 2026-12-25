.class public final Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0mFB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-wide/16 v4, 0x0

    move-object v3, v2

    move-wide v6, v4

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/0Eoa;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/0mFB;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0mFB;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    iget-object v0, v4, LX/0mFB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "creator_thought_view_panel_likes"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2191

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 9

    check-cast p1, LX/0mFB;

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v4, p1, LX/0mFB;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v2 .. v8}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    sget-object v0, LX/07Vy;->INTERACTION:LX/07Vy;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILIIL(Ljava/lang/Object;LX/07Vy;)V

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v4, v3}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v2, :cond_3

    new-instance v1, LX/0RaU;

    invoke-direct {v1, v4}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v3, v1, LX/0RaU;->LIZIZ:Z

    iput-boolean v3, v1, LX/0RaU;->LIZJ:Z

    iput-object v5, v1, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0GQl;->MESSAGE:LX/0GQl;

    iput-object v0, v1, LX/0RaU;->LJ:LX/0GQl;

    invoke-virtual {v1}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    :cond_3
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a879c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    new-instance v1, LX/1Ip1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Ip1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IzS;->LIZJ(LX/0JaO;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->G9(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/view/View$OnClickListener;)V

    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a879e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a87a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/0n9W;

    invoke-direct {v0, p0, v3}, LX/0n9W;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;LX/03z4;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    move-object v3, v1

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method
