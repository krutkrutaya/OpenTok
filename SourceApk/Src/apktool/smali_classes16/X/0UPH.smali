.class public final LX/0UPH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;)V
    .locals 0

    iput-object p1, p0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJLLIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v8, v4, v0, v1}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->o6(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    iget-object v3, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJJIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->ns()V

    :cond_1
    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJL:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v6

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->r53()I

    move-result v9

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCs;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCs;

    if-eqz v2, :cond_9

    iget-wide v11, v2, LX/0UCs;->LLJJJJJIL:J

    :goto_1
    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJLLIL:J

    const/16 v15, 0x20

    invoke-static/range {v3 .. v15}, LX/0XjO;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;Ljava/util/List;ILandroid/view/View;Ljava/lang/String;ILjava/lang/String;JJI)V

    sget-object v2, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LIZIZ()V

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->r53()I

    move-result v3

    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v9

    invoke-static {v3}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->r53()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    const-string v12, "main_feed_click"

    :goto_2
    const-string v13, "live"

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v10

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_3
    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCs;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    move-object v14, v8

    invoke-interface/range {v9 .. v17}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;->LLJJIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->r53()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_5

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_c

    iget-object v0, v0, LX/0UPH;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    instance-of v0, v5, LX/0U3Z;

    if-eqz v0, :cond_b

    check-cast v5, LX/0U3Z;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0U3Z;->isPrefetch()Z

    move-result v4

    iget-wide v2, v6, LX/0KoM;->LIZJ:J

    invoke-static {v5, v2, v3}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v0

    invoke-virtual {v6, v4, v0, v1}, LX/0KoM;->LIZJ(ZZZ)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object/from16 v17, v8

    goto :goto_4

    :cond_7
    move-object/from16 v16, v8

    goto :goto_3

    :cond_8
    move-object v12, v8

    goto/16 :goto_2

    :cond_9
    const-wide/16 v11, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v10, v8

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    return-void
.end method
