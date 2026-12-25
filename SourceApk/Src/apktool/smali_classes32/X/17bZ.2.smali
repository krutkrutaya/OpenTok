.class public final LX/17bZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/17GX;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;ZLandroid/view/View;ILX/17GX;)V
    .locals 1

    iput-object p1, p0, LX/17bZ;->LL:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iput-boolean p2, p0, LX/17bZ;->LLJJIJI:Z

    iput-object p3, p0, LX/17bZ;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/17bZ;->LLJJIJIL:I

    iput-object p5, p0, LX/17bZ;->LLJJJ:LX/17GX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LX/17bZ;->LL:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v2, LX/0NI7;->LL:LX/176e;

    iget-object v7, v0, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v8, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, p0, LX/17bZ;->LLJJIJI:Z

    if-eqz v3, :cond_0

    sget-object v10, LX/0sHN;->LIZ:LX/0sHN;

    :goto_0
    new-instance v0, LX/17ba;

    iget-object v4, p0, LX/17bZ;->LLJJIJIIJIL:Landroid/view/View;

    iget v5, p0, LX/17bZ;->LLJJIJIL:I

    iget-object v6, p0, LX/17bZ;->LLJJJ:LX/17GX;

    invoke-direct/range {v0 .. v6}, LX/17ba;-><init>(ZLcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;ZLandroid/view/View;ILX/17GX;)V

    new-instance v11, LX/0rZA;

    invoke-direct {v11}, LX/0rZA;-><init>()V

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v10, LX/0sHP;->LIZ:LX/0sHP;

    goto :goto_0
.end method
