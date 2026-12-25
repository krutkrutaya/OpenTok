.class public final synthetic LX/1Y8c;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/039F<",
        "LX/0FTn;",
        "LX/0Eoa;",
        "LX/1H5H;",
        "LX/1Y7t;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/1Y7t;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x5

    const-class v3, LX/1Y88;

    const-string v4, "onFileSynthesised"

    const-string v5, "onFileSynthesised$im_camera_entrance_release(Lcom/bytedance/im/core/message/core/metrics/model/MessageEventTracer;Lcom/bytedance/im/core/message/core/model/Message;Lcom/ss/android/ugc/aweme/creation/config/DMSyntheticResult;Lcom/ss/android/ugc/aweme/creation/publish/PictureCardTemplateAndAttachmentWrapper;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FTn;

    check-cast p2, LX/0Eoa;

    check-cast p3, LX/1H5H;

    check-cast p4, LX/1Y7t;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/1Y88;->LJFF(LX/0FTn;LX/0Eoa;LX/1H5H;LX/1Y7t;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
