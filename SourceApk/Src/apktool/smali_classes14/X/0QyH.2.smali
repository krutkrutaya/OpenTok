.class public final LX/0QyH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;)V
    .locals 1

    iput-object p1, p0, LX/0QyH;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0QyH;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/0P1T;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0QyH;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1VBp;

    invoke-direct {v1, v4, p1, v5}, LX/1VBp;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;Landroid/view/View;LX/0P1T;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, p1, v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    goto :goto_0
.end method
