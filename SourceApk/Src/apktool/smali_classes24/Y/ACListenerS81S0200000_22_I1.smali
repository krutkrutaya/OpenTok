.class public LY/ACListenerS81S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS81S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nh1;

    iget-object v1, v0, LX/0nh1;->LLJJIJI:LX/0nh3;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nh2;

    invoke-interface {v1, v0}, LX/0nh3;->LIZ(LX/0nh2;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tTZ;

    iget-object v0, v0, LX/0tTZ;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tTZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nxP;

    iget-boolean v0, v1, LX/0nxO;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nxM;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nxP;->LLLII(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nxP;

    iget-object v0, v0, LX/0nxO;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nxP;

    iget-object p0, v0, LX/0nxO;->LLJJIJIIJIL:LX/0nxN;

    iget-object v0, v0, LX/0nxO;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxU;

    iget-object v1, v0, LX/0nxU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0nxN;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 3

    const-string v1, "CombinedMatchInviterLynxPlugin"

    const-string v0, "onGuideAnimationTriggered, clicked removing overlay"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v1}, LX/01de;->removeAllAnimatorListeners()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0nrO;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nyK;

    iget-object p0, v0, LX/0nyK;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const-string v0, "message clicked"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pEw;

    iget-wide v0, v3, LX/0pEw;->LJFF:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0pEw;->LJFF:J

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pEw;

    iget-object v0, v0, LX/0pEw;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pEw;

    iget-object v2, v0, LX/0pEw;->LJ:LX/0pEs;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pEx;

    iget v1, v0, LX/0pEx;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pEs;->LIZIZ(II)V

    :cond_2
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pEw;

    iget-object v0, v0, LX/0pEw;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pEw;

    iget-object p1, v0, LX/0pEw;->LJ:LX/0pEs;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pEx;

    iget p0, v0, LX/0pEx;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0pEs;->LIZIZ(II)V

    :cond_1
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ngy;

    iget-object v1, v0, LX/0ngy;->LLJJIJIIJIL:LX/0ngz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nh0;

    invoke-interface {v1, v0}, LX/0ngz;->LIZ(LX/0nh0;)V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ngS;

    iget-object v1, v4, LX/0ngS;->LLJJIJIL:LX/19BX;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ngU;

    iget-object v3, v0, LX/0ngU;->LIZIZ:LX/19BX;

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/0ngS;->LLJJIJIIJIL:LX/0ngV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/0ngV;->LIZ(LX/19BX;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v2, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ngS;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ngU;

    iget-object v1, v0, LX/0ngU;->LIZIZ:LX/19BX;

    iget-object v0, v2, LX/0ngS;->LLJJIJIL:LX/19BX;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/0ngS;->LLJJIJIL:LX/19BX;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$18(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsG;

    iget-object v1, v0, LX/0nsG;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsG;

    iget-object v0, v0, LX/0nsG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v0, v0, LX/0naE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->isSingleWhenInit()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLL()LX/0naw;

    move-result-object v0

    iget-object v0, v0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v0, v1, :cond_3

    iget-object v3, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v2, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nb4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLII:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLL(I)V

    goto :goto_1

    :cond_4
    sget v1, LX/0nbB;->LLLF:I

    goto :goto_0
.end method

.method public static final onClick$20(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0BAq;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileDraftViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://stickers/draft-detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileDraftViewHolder;

    iget-object p1, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0nD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "is_ame_data"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "effect_draft_cnt"

    iget v0, p1, LX/0nD6;->LIZ:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_prop_draft_entry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nbL;

    iget-object p0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/12Vv;

    iget-object v3, p1, LX/0nbL;->LL:Landroid/content/Context;

    invoke-direct {v4, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->translation:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f118355

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0nbL;Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;I)V

    invoke-static {v4, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->selected:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nbU;

    iget-object v1, v0, LX/0nbU;->LLJJIJIIJIL:LX/03nz;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->selected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nbU;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nxM;

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nxM;

    iget-object v0, v2, LX/0nxM;->LLJJJ:LX/0nxO;

    iget-boolean v0, v0, LX/0nxO;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    iget-object v0, v2, LX/0nxM;->LLJJJ:LX/0nxO;

    iget-object v0, v0, LX/0nxO;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p0, v0, :cond_0

    if-ltz p0, :cond_0

    iget-object v0, v2, LX/0nxM;->LLJJJ:LX/0nxO;

    iget-object v2, v0, LX/0nxO;->LLJJIJIIJIL:LX/0nxN;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0nxO;->LL:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxU;

    iget-object v1, v0, LX/0nxU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/0nxN;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ofw;

    iget-object p1, v0, LX/0ofw;->LLJJIJI:LX/0ofx;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ofv;

    iget-object p0, v0, LX/0ofv;->LLJLIL:LX/0ojM;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p1, p0, v0}, LX/0ofx;->LIZ(LX/0ojM;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oNV;

    iget-object v1, v0, LX/0oNV;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object p0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object p0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oPz;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0oPz;->setBack(Z)V

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oPz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oPz;->setBack(Z)V

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oPz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oPz;->setBack(Z)V

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS81S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS81S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$0(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$1(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$2(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$3(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$4(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$5(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$6(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$7(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$8(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$9(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$10(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$11(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$12(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$13(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$14(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$15(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$16(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$17(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$18(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$19(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$20(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$21(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$22(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$23(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$24(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS81S0200000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS81S0200000_22_I1;->onClick$25(LY/ACListenerS81S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
