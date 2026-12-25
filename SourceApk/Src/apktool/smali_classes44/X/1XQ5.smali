.class public final LX/1XQ5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;)V
    .locals 1

    iput-object p1, p0, LX/1XQ5;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/1XOv;->LJ:Z

    iget-object v0, p0, LX/1XQ5;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PhoneAsCameraWiredStrategy"

    const-string v0, "LivePhoneAsCameraSurfaceCreatedEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
