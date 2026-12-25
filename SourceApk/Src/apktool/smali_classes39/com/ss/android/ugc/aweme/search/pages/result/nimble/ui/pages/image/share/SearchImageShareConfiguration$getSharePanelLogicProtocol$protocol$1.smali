.class public final Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageShareConfiguration$getSharePanelLogicProtocol$protocol$1;
.super Lcom/ss/android/ugc/aweme/share/config/TTSharePanelLogicProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1N0Y;

.field public final LLJJIJIIJIL:LX/1N0Z;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/config/TTSharePanelLogicProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v1, LX/1N0Y;

    invoke-direct {v1}, LX/1N0Y;-><init>()V

    const v0, 0x3f19999a    # 0.6f

    iput v0, v1, LX/1N0Y;->LIZ:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1N0Y;->LIZLLL:Z

    const-string v0, "share_channel"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1N0Y;->LJ:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageShareConfiguration$getSharePanelLogicProtocol$protocol$1;->LLJJIJI:LX/1N0Y;

    new-instance v0, LX/1N0Z;

    invoke-direct {v0}, LX/1N0Z;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageShareConfiguration$getSharePanelLogicProtocol$protocol$1;->LLJJIJIIJIL:LX/1N0Z;

    return-void
.end method


# virtual methods
.method public final AY0()LX/0LYN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageShareConfiguration$getSharePanelLogicProtocol$protocol$1;->LLJJIJIIJIL:LX/1N0Z;

    return-object v0
.end method

.method public final getUiConfig()LX/1N0Y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/share/SearchImageShareConfiguration$getSharePanelLogicProtocol$protocol$1;->LLJJIJI:LX/1N0Y;

    return-object v0
.end method

.method public final qs(LX/0QsP;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/share/config/TTSharePanelLogicProtocol;->qs(LX/0QsP;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0QsP;->LJJIIZ:Z

    sget-object v0, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    iput-object v0, p1, LX/0QsP;->LIZIZ:LX/0QsQ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0QsP;->LJJZ:Ljava/lang/Boolean;

    return-void
.end method
