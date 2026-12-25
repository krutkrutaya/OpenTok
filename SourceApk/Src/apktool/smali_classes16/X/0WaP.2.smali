.class public final LX/0WaP;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/0WaP;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p2, p0, LX/0WaP;->LLJJIJI:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v4, LX/0Xde;

    const-string v5, "leave_with_mode_switch"

    const-wide/16 v6, 0x0

    const/16 v8, 0x2764

    const/16 v9, 0x3a

    invoke-direct/range {v4 .. v9}, LX/0Xde;-><init>(Ljava/lang/String;JII)V

    iget-object v3, p0, LX/0WaP;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    new-instance v2, LX/0WaN;

    const-string v1, "closeWithModeSwitch"

    iget-object v0, p0, LX/0WaP;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {v2, v3, v1, v0}, LX/0WaN;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLILLL(LX/0Xde;LX/0N9h;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
