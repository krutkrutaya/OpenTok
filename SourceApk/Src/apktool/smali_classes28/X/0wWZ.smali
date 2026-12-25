.class public final LX/0wWZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$startPreview$1$1"
    f = "LiveAvatarCameraSession.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;",
            "LX/03z4<",
            "-",
            "LX/0wWZ;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0wWZ;->LL:J

    iput-object p3, p0, LX/0wWZ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0wWZ;

    iget-wide v1, p0, LX/0wWZ;->LL:J

    iget-object v0, p0, LX/0wWZ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0wWZ;-><init>(JLcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LiveAvatarCameraSession@7c49.startPreview$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0wWZ;->LL:J

    iget-object v0, p0, LX/0wWZ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wWZ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJFF()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
