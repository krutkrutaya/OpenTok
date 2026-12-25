.class public final LX/0zXd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel"
    f = "SinglePropsViewModel.kt"
    l = {
        0x1c,
        0x1f
    }
    m = "fetchProps"
.end annotation


# instance fields
.field public LL:Landroidx/lifecycle/LifecycleOwner;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;",
            "LX/03z4<",
            "-",
            "LX/0zXd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zXd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SinglePropsViewModel@2f4.fetchProps$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zXd;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0zXd;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zXd;->LLJJIJIL:I

    iget-object v1, p0, LX/0zXd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;->Ka3(Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
