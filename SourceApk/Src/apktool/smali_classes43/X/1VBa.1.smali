.class public final LX/1VBa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryPowerCell;)V
    .locals 1

    iput-object p1, p0, LX/1VBa;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryPowerCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1VBa;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryPowerCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_0

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryPowerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08uC;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelShareToStoryPowerCell;Ljava/lang/String;I)V

    const-string v0, "share_to_story_show"

    invoke-interface {v2, v4, v0, v1}, LX/08uC;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
