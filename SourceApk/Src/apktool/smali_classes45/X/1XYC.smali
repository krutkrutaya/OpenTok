.class public final LX/1XYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XYC;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    new-instance v1, LX/1XYD;

    iget-object v0, p0, LX/1XYC;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLJLJLL:LX/1FUu;

    if-nez v0, :cond_0

    new-instance v0, LX/1FUu;

    invoke-direct {v0}, LX/1FUu;-><init>()V

    :cond_0
    invoke-direct {v1, v0}, LX/1XYD;-><init>(LX/1FUu;)V

    invoke-direct {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;-><init>(LX/1XYD;)V

    return-object v2
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
