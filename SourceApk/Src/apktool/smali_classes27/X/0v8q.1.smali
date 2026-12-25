.class public final LX/0v8q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lew;LX/0Eoa;LX/0vAP;)V
    .locals 1

    iput-object p1, p0, LX/0v8q;->LL:LX/0Lew;

    iput-object p2, p0, LX/0v8q;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0v8q;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, p0, LX/0v8q;->LL:LX/0Lew;

    iget-object v1, p0, LX/0v8q;->LLJJIJI:LX/0Eoa;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Lew;->LJIILIIL(LX/0Eoa;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0v8q;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    iget-object v4, p0, LX/0v8q;->LL:LX/0Lew;

    iget-object v5, p0, LX/0v8q;->LLJJIJI:LX/0Eoa;

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x469

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0Lew;I)V

    iget-object v0, v4, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "more reactions panel skipped: chat detached, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "more reactions panel open, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " avatarTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "shows_new_emoji"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "opens_avatar_tab"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v4, v5, v7, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0Lew;LX/0Eoa;Ljava/util/Map;I)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLIL:LX/02zD;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0Lew;I)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLILLLLZIIL:LX/02zD;

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v4, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ReactionMorePanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method
