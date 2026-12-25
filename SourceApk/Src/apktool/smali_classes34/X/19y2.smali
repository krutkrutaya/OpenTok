.class public final synthetic LX/19y2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/19y0;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/19y0;

    const-string v4, "append"

    const-string v5, "append(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/19y0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "text"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add"

    invoke-direct {v8, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/19y0;->LJIIJ:Z

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    iget-object v2, v6, LX/19y0;->LJI:Ljava/lang/String;

    iget v1, v6, LX/19y0;->LJIIIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/19y0;->LJIIIZ:I

    invoke-direct {v3, v2, v1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3, v7}, LX/19y0;->LIZIZ(LX/19y0;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/19y0;->LJIIJ:Z

    new-array v4, v7, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "status"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replace"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    aput-object v8, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0
.end method
