.class public final synthetic LX/1Y8m;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "LX/0FTn;",
        "LX/0Eoa;",
        "LX/1IVS<",
        "LX/1XoD;",
        ">;",
        "LX/1Y83;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, LX/1Y87;

    const-string v4, "onUploadFail"

    const-string v5, "onUploadFail$im_camera_entrance_release(Lcom/bytedance/im/core/message/core/metrics/model/MessageEventTracer;Lcom/bytedance/im/core/message/core/model/Message;Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishCallback;Lcom/ss/android/ugc/aweme/performance/SendMessageMonitorInitParams;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FTn;

    check-cast p2, LX/0Eoa;

    check-cast p3, LX/1IVS;

    check-cast p4, LX/1Y83;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/1Y87;->LJFF(LX/0FTn;LX/0Eoa;LX/1IVS;LX/1Y83;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
