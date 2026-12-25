.class public final LX/1IyP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Iyj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Iyh;)V
    .locals 3

    iget-object v0, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    sget-object v0, LX/1Iyh;->LEFT:LX/1Iyh;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->OY()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->SY(Z)V

    :goto_0
    iget-object v2, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const-string v1, "avatar"

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLILLLLZIIL:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v1, "emoji"

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->OY()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->SY(Z)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/1Iyh;)V
    .locals 2

    sget-object v0, LX/1Iyh;->LEFT:LX/1Iyh;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->OY()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->SY(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->OY()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1IyP;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->SY(Z)V

    return-void
.end method
