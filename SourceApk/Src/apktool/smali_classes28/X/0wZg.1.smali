.class public final LX/0wZg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.RechargeDialogNew"
    f = "RechargeDialogNew.kt"
    l = {
        0x191
    }
    m = "startCollectingLoadingDialogEvents"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletnew/RechargeDialogNew;",
            "LX/03z4<",
            "-",
            "LX/0wZg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wZg;->LLJJIJI:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RechargeDialogNew@383d.startCollectingLoadingDialogEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wZg;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0wZg;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wZg;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0wZg;->LLJJIJI:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->xZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
