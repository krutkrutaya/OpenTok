.class public final LX/1XPj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XPk;


# direct methods
.method public constructor <init>(LX/1XPk;)V
    .locals 1

    iput-object p1, p0, LX/1XPj;->LL:LX/1XPk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/1XPj;->LL:LX/1XPk;

    iget-object v3, v0, LX/1XPk;->LIZJ:LX/1XPc;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1XPc;->LJIILIIL:Lcom/byted/cast/common/source/ServiceInfo;

    if-eqz v0, :cond_0

    sget-object v1, LX/1XJ9;->LIZ:LX/1XJ9;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraSinkFlipCameraMsg;

    invoke-direct {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraSinkFlipCameraMsg;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XJ9;->LIZ(LX/1XJE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send screen-on or off msg, state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    const/16 v0, 0x2733

    invoke-virtual {v1, v0, v2}, LX/1XPS;->LIZ(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
