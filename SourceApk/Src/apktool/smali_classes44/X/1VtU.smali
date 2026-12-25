.class public final LX/1VtU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.function.RoomFunctionService"
    f = "RoomFunctionService.kt"
    l = {
        0x728
    }
    m = "updateGuardianSettings$suspendImpl"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/function/RoomFunctionService;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/function/RoomFunctionService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/function/RoomFunctionService;",
            "LX/03z4<",
            "-",
            "LX/1VtU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VtU;->LLJJIJI:Lcom/bytedance/android/livesdk/function/RoomFunctionService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "RoomFunctionService@938f.updateGuardianSettings$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1VtU;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1VtU;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1VtU;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1VtU;->LLJJIJI:Lcom/bytedance/android/livesdk/function/RoomFunctionService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0, v1}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIILJJIL(Lcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
