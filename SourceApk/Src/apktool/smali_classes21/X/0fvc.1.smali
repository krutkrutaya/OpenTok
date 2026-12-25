.class public final synthetic LX/0fvc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/bpea/basics/Cert;",
        "Landroid/os/Bundle;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const-string v4, "onLiveEnd"

    const-string v5, "onLiveEnd(ZLcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Lcom/bytedance/bpea/basics/Cert;

    check-cast p3, Landroid/os/Bundle;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0, v2, p2, p3, v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->x00(ZLcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
