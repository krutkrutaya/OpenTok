.class public final LX/1A6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1A6c;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;

    iput-object p2, p0, LX/1A6c;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v1, p0, LX/1A6c;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;->LLJJJJJIL:LX/1A1v;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1A6c;->LLJJIJI:Landroid/view/View;

    iget-object v3, v4, LX/1A1v;->LLJJJJ:LX/038Y;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationItemAssem;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v4, LX/1A1v;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
