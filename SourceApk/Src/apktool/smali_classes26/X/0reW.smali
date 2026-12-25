.class public final LX/0reW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rTN;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0rsM;

.field public final synthetic LIZLLL:LX/0TrZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;ZLX/0rsM;LX/0TrZ;)V
    .locals 0

    iput-object p1, p0, LX/0reW;->LIZ:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    iput-boolean p2, p0, LX/0reW;->LIZIZ:Z

    iput-object p3, p0, LX/0reW;->LIZJ:LX/0rsM;

    iput-object p4, p0, LX/0reW;->LIZLLL:LX/0TrZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0reW;->LIZ:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-boolean v0, p0, LX/0reW;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0reW;->LIZJ:LX/0rsM;

    iget-object v1, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/MultiGuestExpandEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/PosIdentity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0reW;->LIZ:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/0reW;->LIZJ:LX/0rsM;

    iget-object v0, p0, LX/0reW;->LIZLLL:LX/0TrZ;

    invoke-virtual {v1, v0, p1, p2}, LX/0rsM;->LJIIIZ(LX/0TrZ;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
