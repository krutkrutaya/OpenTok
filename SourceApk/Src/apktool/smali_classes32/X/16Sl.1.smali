.class public final LX/16Sl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16NL;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

.field public final synthetic LIZIZ:LX/16Sm;

.field public final synthetic LIZJ:LX/0Nql;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/16Sm;LX/0Nqm;)V
    .locals 0

    iput-object p1, p0, LX/16Sl;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    iput-object p2, p0, LX/16Sl;->LIZIZ:LX/16Sm;

    iput-object p3, p0, LX/16Sl;->LIZJ:LX/0Nql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16PZ;LX/16PE;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;",
            "LX/16PE;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS53S0500000_30_I1;

    iget-object v1, p0, LX/16Sl;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    iget-object v2, p0, LX/16Sl;->LIZIZ:LX/16Sm;

    iget-object v3, p0, LX/16Sl;->LIZJ:LX/0Nql;

    const/4 v6, 0x2

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS53S0500000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/16Sm;LX/0Nql;LX/16PZ;LX/16PE;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v3, p0, LX/16Sl;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    iget-object v2, p0, LX/16Sl;->LIZIZ:LX/16Sm;

    iget-object v1, p0, LX/16Sl;->LIZJ:LX/0Nql;

    const/16 v0, 0x9e

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/16Sm;LX/0Nql;I)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
