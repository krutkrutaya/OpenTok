.class public final LX/0w0j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Lox;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V
    .locals 1

    iput-object p1, p0, LX/0w0j;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0w0j;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJJIL:Landroid/widget/TextSwitcher;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJL:Landroid/widget/ViewSwitcher;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Lox;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJL:LX/039q;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0Lox;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextSwitcher;Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
