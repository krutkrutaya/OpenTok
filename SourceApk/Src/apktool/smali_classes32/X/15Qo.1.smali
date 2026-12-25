.class public final synthetic LX/15Qo;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        "LX/15SV<",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15RX;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/15RX;

    const-string v4, "createPanel"

    const-string v5, "createPanel(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/livesdk/gift/model/panel/AbsPanel;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v0

    return-object v0
.end method
