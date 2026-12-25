.class public final LX/12x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12xM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12xh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12x5;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/12x5;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-interface {v0, p1, p3}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->postJSAPIResponse(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, LX/12x5;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/12x5;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method
