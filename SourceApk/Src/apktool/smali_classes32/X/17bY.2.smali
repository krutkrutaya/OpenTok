.class public final LX/17bY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/17GX;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;ZILX/17GX;)V
    .locals 0

    iput-object p1, p0, LX/17bY;->LL:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iput-boolean p2, p0, LX/17bY;->LLJJIJI:Z

    iput p3, p0, LX/17bY;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/17bY;->LLJJIJIL:LX/17GX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    move-object v6, p1

    invoke-virtual {v6}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/17bY;->LL:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/17bZ;

    iget-boolean v5, p0, LX/17bY;->LLJJIJI:Z

    iget v7, p0, LX/17bY;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/17bY;->LLJJIJIL:LX/17GX;

    invoke-direct/range {v3 .. v8}, LX/17bZ;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;ZLandroid/view/View;ILX/17GX;)V

    sget-object v0, LX/17eK;->REQUEST:LX/17eK;

    invoke-static {v2, v1, v0, v3}, LX/17dt;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17eK;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
