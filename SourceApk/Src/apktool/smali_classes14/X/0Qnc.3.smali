.class public final LX/0Qnc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/graphics/drawable/Drawable;Lcom/bytedance/tux/drawable/TuxIconDrawable;ILX/039s;)V
    .locals 7

    if-nez p4, :cond_0

    return-void

    :cond_0
    sget v0, LX/0OBF;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0Qmr;

    sget-object v2, LX/0Qmp;->LIST_AVATAR:LX/0Qmp;

    new-instance v1, LX/0Qni;

    invoke-direct {v1, v6}, LX/0Qni;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p3}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v3, v2, v1, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    invoke-static {v3, v5}, LX/0Qmv;->LIZJ(LX/0Qmr;Z)LX/0961;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0, p1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v0, p2}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iput-boolean v4, v0, LX/0961;->LJJIJLIJ:Z

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    return-void

    :cond_2
    invoke-virtual {p4, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p1, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    return-void
.end method
