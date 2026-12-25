.class public final Lcom/ss/android/ugc/aweme/feed/landscape/component/configuration/LandscapeFeedPanelConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/IPanelConfigurationProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final To0(LX/07Ei;)Z
    .locals 2

    iget-object v1, p1, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "Landscape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final gv2(LX/03e4;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/1MbK;

    invoke-direct {v0, p1}, LX/1MbK;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
