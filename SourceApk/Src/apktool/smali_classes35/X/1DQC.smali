.class public final LX/1DQC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BQ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

.field public final synthetic LLJJIJI:LX/0J60;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/0J60;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1DQC;->LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iput-object p2, p0, LX/1DQC;->LLJJIJI:LX/0J60;

    iput-object p3, p0, LX/1DQC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Od(LX/0OIL;)V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, LX/1DQC;->LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LY/ARunnableS26S0400000_33_I1;

    iget-object v2, v5, LX/1DQC;->LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iget-object v3, v5, LX/1DQC;->LLJJIJI:LX/0J60;

    iget-object v6, v5, LX/1DQC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x3

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS26S0400000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/0J60;LX/0OIL;LX/1DQC;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1DQC;->LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ARunnableS18S1200000_33_I1;

    iget-object v2, p0, LX/1DQC;->LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iget-object v1, p0, LX/1DQC;->LLJJIJI:LX/0J60;

    const/16 v0, 0xc

    invoke-direct {v3, v1, v2, p1, v0}, LY/ARunnableS18S1200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
