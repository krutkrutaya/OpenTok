.class public final LX/0UKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 0

    iput-object p1, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    sget-object v2, LX/0L7a;->OVERALL:LX/0L7a;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->m6()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->h6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->p6(LX/0L7a;Landroid/view/View;Landroid/view/View;)V

    return v4

    :cond_1
    iget-object v0, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LeN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->F6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->P6()V

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UKc;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->n6()V

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
