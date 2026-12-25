.class public final LX/1CIC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L0j;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJZL()V
    .locals 5

    iget-object v0, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ma3()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "friends_thoughts_panel_bubble"

    invoke-static {v3, v2, v1, v0}, LX/0Lks;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_thought_bubble_long_press"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v0, "reaction"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ra3(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    const-string v0, "thought_long_press_reaction"

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Va3(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLD()V
    .locals 2

    iget-object v0, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ma3()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Sa3(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;)V

    :cond_0
    return-void
.end method

.method public final LLF()V
    .locals 2

    iget-object v0, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLLIL:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLFF()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/1CIu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLLL:LX/07lr;

    return-object v0
.end method

.method public final LLFFF(LX/1CJ7;)V
    .locals 3

    iget-object v0, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v2

    invoke-virtual {p1}, LX/1CJ7;->getLogName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ra3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLFII(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1CIC;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thought_long_press_reply"

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Va3(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
