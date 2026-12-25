.class public final LX/1JkY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/017t;",
        "Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1JiJ;

.field public final synthetic LLJJJIL:LX/1Jhw;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/1JiJ;LX/1Jhw;)V
    .locals 1

    iput-object p1, p0, LX/1JkY;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1JkY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/1JkY;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1JkY;->LLJJIJIL:Z

    iput-object p5, p0, LX/1JkY;->LLJJJ:LX/1JiJ;

    iput-object p6, p0, LX/1JkY;->LLJJJIL:LX/1Jhw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v3, p0, LX/1JkY;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/1JkY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, p0, LX/1JkY;->LLJJIJIIJIL:Z

    iget-boolean v6, p0, LX/1JkY;->LLJJIJIL:Z

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v7

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    iget-object v9, p0, LX/1JkY;->LLJJJ:LX/1JiJ;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS101S0210000_36_I1;

    iget-object v1, p0, LX/1JkY;->LLJJJIL:LX/1Jhw;

    const/4 v0, 0x0

    invoke-direct {v11, v1, v5, v9, v0}, Lkotlin/jvm/internal/AwS101S0210000_36_I1;-><init>(LX/1Jhw;ZLX/1JiJ;I)V

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1JiJ;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
