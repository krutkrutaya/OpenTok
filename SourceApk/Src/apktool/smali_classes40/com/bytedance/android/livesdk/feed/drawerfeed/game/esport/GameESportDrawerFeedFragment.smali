.class public final Lcom/bytedance/android/livesdk/feed/drawerfeed/game/esport/GameESportDrawerFeedFragment;
.super Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LD01LSHELIOSAoZygyJSBiLDwjJzc4ZwgyJSAJGj88OjEIOy4kLTcKLCo3DjctLiI2JjE="


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/1OuQ;

    invoke-direct {v3}, LX/1OuQ;-><init>()V

    new-instance v2, LX/1OuR;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1OuR;-><init>(I)V

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;-><init>(LX/0SHD;LX/1OuR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/0SHD;LX/1OuR;LX/1Oue;LX/1Ouf;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;-><init>(LX/0SHD;LX/1OuR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJJJ:LX/1Otv;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method
