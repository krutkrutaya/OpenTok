.class public final Lcom/bytedance/android/livesdk/broadcast/BuddyUpBroadcastEndedFragment;
.super Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;
.source "SourceFile"

# interfaces
.implements LX/1X18;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCHELIOSswKTY4Zw0mLCE1HD8ROiotLSwyOzEJJys2LAM+KCg+LSs4"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final SY()V
    .locals 0

    invoke-static {p0}, LX/0Rzy;->LIZLLL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bZ(LX/02LM;LX/0ihb;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/usermanage/IUserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    :cond_0
    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    instance-of v0, v2, LX/0fvA;

    if-eqz v0, :cond_1

    check-cast v2, LX/0fvA;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0fvA;->TL()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_2
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/04J8;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
