.class public final Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;
.super Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell<",
        "Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/0JZZ;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJ:LX/03gj;

    new-instance v0, LX/1Iqm;

    invoke-direct {v0, p0}, LX/1Iqm;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJIL:LX/02zH;

    new-instance v0, LX/1Iod;

    invoke-direct {v0, p0}, LX/1Iod;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6()LX/0L7V;
    .locals 1

    sget-object v0, LX/0L7V;->MUTE_THOUGHTS:LX/0L7V;

    return-object v0
.end method

.method public final h6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0UOx;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l6()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0BSI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-static {v0, v1}, LX/0m5C;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final m6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final o6()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    move-object/from16 v0, p0

    invoke-super {v0, v3}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "ThoughtInboxCell.onBindItemView: uid="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " nickname="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " thoughtId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " text="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v2, :cond_6

    const/16 v1, 0x28

    invoke-static {v1, v2}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0LJl;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KAP;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0KAP;->LJI:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v14, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x38

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v2

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->o6()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v10, v2}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJ:LX/03gj;

    invoke-virtual {v0, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->mentions:Ljava/util/List;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing:Z

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x3fe

    move-object v8, v7

    move v9, v6

    move v10, v6

    move-object v11, v7

    move-object v12, v7

    move v13, v6

    move-object v14, v7

    invoke-static/range {v4 .. v15}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 22

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    const-string v11, "0"

    const/4 v3, 0x1

    const-string v4, ""

    const v2, 0x7f0a879a

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const-class v13, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v13, :cond_6

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v4, v1

    :cond_0
    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v6

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-interface {v13, v14, v6, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v15, "notification_page"

    const-string/jumbo v16, "top_cell_bubble"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v17, v6

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_3
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    const-string v7, "notification_page"

    const-string/jumbo v8, "top_cell_bubble"

    const/4 v9, 0x0

    const-string v10, "none"

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v11, v1

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v5 .. v13}, LX/0Lks;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a8799

    if-ne v2, v0, :cond_8

    sget-object v2, LX/0L7a;->AVATAR:LX/0L7a;

    :goto_0
    const/4 v0, 0x4

    invoke-static {v1, v2, v5, v12, v0}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_8
    sget-object v2, LX/0L7a;->OVERALL:LX/0L7a;

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v4, v2

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->o6()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v14

    :cond_c
    const-class v15, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-interface {v4, v5, v14, v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-eq v2, v3, :cond_d

    const-string v6, "notification_page"

    const-string/jumbo v7, "top_cell_bubble"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    const/4 v10, 0x0

    move-object v8, v14

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_d
    const-class v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v17, 0x0

    const/16 v6, 0xe

    move/from16 v3, v17

    move/from16 v4, v17

    move/from16 v5, v17

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    const-string v15, "notification_page"

    const-string/jumbo v16, "top_cell_bubble"

    const-string v18, "none"

    const-class v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v6, 0xe

    move/from16 v3, v17

    move/from16 v4, v17

    move/from16 v5, v17

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_10

    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v21}, LX/0Lks;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    move-object/from16 v19, v11

    goto :goto_1

    :cond_11
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->q6(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v3, 0x7f0d2190

    invoke-interface/range {v0 .. v5}, LX/0K9n;->LIZJ(Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 12

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->onItemViewCreated()V

    sget-object v5, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8799

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a879b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a879a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0JZZ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    invoke-static {}, LX/0L9r;->LIZ()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0JZZ;->setContentMaxLines(I)V

    :cond_1
    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0K5u;->INBOX:LX/0K5u;

    invoke-virtual {v1, v0}, LX/0JZZ;->LJFF(LX/0K5u;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0JZZ;->setContentMaxWidth(I)V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->G9(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v3, :cond_7

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_d

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/1Ioe;

    invoke-direct {v1, p0}, LX/1Ioe;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJ:LX/03gj;

    new-instance v0, LX/0NFV;

    invoke-direct {v0, p0}, LX/0NFV;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    invoke-static {p0, v1, v3, v0}, LX/0K60;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03gj;ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0ntQ;

    invoke-direct {v0, p0}, LX/0ntQ;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    invoke-static {v1, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v0, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    new-instance v6, LX/0L3K;

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v9

    :cond_a
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v11, 0x30

    invoke-direct/range {v6 .. v11}, LX/0L3K;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v1, v0, v6, v3}, LX/0L9p;->LJFF(LX/0Atb;LX/0L3K;Z)V

    invoke-static {}, LX/0LJl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v3

    new-instance v1, LX/1Iof;

    invoke-direct {v1, p0}, LX/1Iof;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    iget-object v0, v3, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, LX/1Iof;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3e;

    invoke-virtual {v3, v0}, LX/0IzS;->LIZJ(LX/0JaO;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_c

    invoke-static {}, LX/0LJl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/1Iog;

    invoke-direct {v0, p0}, LX/1Iog;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LIZJ(ILandroid/view/View$OnClickListener;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, p0

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0JZZ;->setContentMaxLines(I)V

    :cond_f
    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/1Ioh;

    invoke-direct {v0, p0}, LX/1Ioh;-><init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final p6(LX/0L7a;)V
    .locals 2

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p0, p1, v1, v0}, LX/0UOQ;->LIZIZ(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;LX/0L7a;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->n6()V

    return-void
.end method

.method public final q6(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0L7a;->AVATAR:LX/0L7a;

    const/4 v0, 0x4

    invoke-static {p0, v1, p1, v2, v0}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJJ:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
