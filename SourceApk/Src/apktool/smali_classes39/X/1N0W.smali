.class public final LX/1N0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1N0W;->LIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    iput-object p2, p0, LX/1N0W;->LIZIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    iput-object p3, p0, LX/1N0W;->LIZJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V
    .locals 1

    iget-object v0, p0, LX/1N0W;->LIZJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;->bb0()LX/1Mqo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1Mqo;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1N0W;->LIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->je0()LX/0R0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0R0j;->LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1N0W;->LIZIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;->AY0()LX/0LYN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0LYN;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1N0W;->LIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->je0()LX/0R0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0R0j;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V
    .locals 1

    iget-object v0, p0, LX/1N0W;->LIZIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;->AY0()LX/0LYN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0LYN;->LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V

    :cond_0
    return-void
.end method
