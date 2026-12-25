.class public final LX/1TK5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Mvs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;


# direct methods
.method public constructor <init>(LX/0Mvs;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;)V
    .locals 0

    iput-object p1, p0, LX/1TK5;->LL:LX/0Mvs;

    iput-object p2, p0, LX/1TK5;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LX/1TK5;->LL:LX/0Mvs;

    iget-object v0, p0, LX/1TK5;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupActionsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->jump2SystemSettings:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Mvs;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Mvs;->LIZ:LX/02LM;

    iget-object v0, v2, LX/0Mvs;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/1TKP;

    invoke-direct {v0, v5, v6}, LX/1TKP;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS50S1100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v6, v5, v0}, LY/AfS50S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS50S1100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v5, v0}, LY/AfS50S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    const-string v1, "push_new_bottom_toast"

    const-string v0, "turnOnNotif_bottomSheet_button_getNotified"

    invoke-interface {v2, v1, v0, v4}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1TK5;->LL:LX/0Mvs;

    sget-object v0, LX/13hM;->LIZ:LX/13hM;

    iput-object v0, v1, LX/0Mvs;->LJ:LX/0OeZ;

    return-void
.end method
