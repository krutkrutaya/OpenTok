.class public final LX/155s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;)V
    .locals 0

    iput-object p1, p0, LX/155s;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/155s;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->xx0(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/155s;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v1, p0, LX/155s;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->Us(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
