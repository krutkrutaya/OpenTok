.class public final LX/1m2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelInputAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelInputAssem;)V
    .locals 0

    iput-object p1, p0, LX/1m2o;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelInputAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v3, p0, LX/1m2o;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelInputAssem;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelInputAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
