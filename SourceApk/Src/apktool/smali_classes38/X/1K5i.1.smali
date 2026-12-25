.class public final LX/1K5i;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;)V
    .locals 2

    iput-object p1, p0, LX/1K5i;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0MK3;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    sget-object v2, LX/0sN1;->LIZ:LX/0sN1;

    iget-object v0, p0, LX/1K5i;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v5, LX/0rns;->CO_HOST:LX/0rns;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LX/1K5i;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    const/16 v0, 0xd7

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;I)V

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
