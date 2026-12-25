.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelActionBarAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem<",
        "LX/0Qx3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bt(Landroid/content/Context;LX/0QHO;Landroid/view/View;)V
    .locals 0

    check-cast p3, LX/0Qx3;

    invoke-static {p2, p3, p1, p0}, LX/0R0g;->LIZIZ(LX/0QHO;LX/0Qx3;Landroid/content/Context;LX/0QvQ;)V

    return-void
.end method

.method public final ct(Landroid/content/Context;LX/0QHO;)Landroid/view/View;
    .locals 4

    new-instance v3, LX/0Qx3;

    iget-object v0, p2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "style_control_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "share_panel"

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, LX/0Qx3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final ft(LX/0QHO;)Z
    .locals 1

    invoke-virtual {p1}, LX/0QHO;->LIZ()Z

    move-result v0

    return v0
.end method
