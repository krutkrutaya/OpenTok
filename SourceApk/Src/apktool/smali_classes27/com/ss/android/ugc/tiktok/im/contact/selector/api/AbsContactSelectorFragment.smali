.class public abstract Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0vuu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJ:LX/0vuu;

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public RY()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xa0

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "protocol_uuid"

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v6, :cond_6

    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_full_screen"

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0vuw;->LIZIZ(Ljava/lang/String;)LX/0vuu;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    :cond_1
    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "ContactSelectorAutoCloseSettings#isEnable(): "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "im_contact_selector_auto_close_settings"

    invoke-static {v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isProtocolLost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uuidFromArg:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uuidFromSavedInstance:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protocolMap#containsKey:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJL:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_3

    :cond_6
    move-object v0, v6

    goto/16 :goto_2

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "protocol_uuid"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vuu;->getProtocol()LX/0wL5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wL5;->LJJIIZ()LX/0vr4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vr4;->LJIIJJI()Z

    move-result v1

    const-string v0, "is_full_screen"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJL:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated, pendingAutoClose is true, closeSelector, isFullScreen:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;->LJI(Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/comm/ContactSelectorBridgeImp;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vuu;->getProtocol()LX/0wL5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0wL5;->LJJJJ(LX/0vkC;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0vuu;->LIZ(LX/0vkC;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->RY()V

    return-void
.end method
