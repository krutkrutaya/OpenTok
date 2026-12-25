.class public final LX/1KYa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;)V
    .locals 1

    iput-object p1, p0, LX/1KYa;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1KYa;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;

    iput v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIL:I

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->HZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
