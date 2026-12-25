.class public final synthetic LX/0czD;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/039F<",
        "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;",
        "Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0czK;)V
    .locals 7

    const/4 v1, 0x5

    const-class v3, LX/0czK;

    const-string v4, "defaultMobFetchItem"

    const-string v5, "defaultMobFetchItem(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;JLjava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p5

    move-object v4, p3

    move-object v5, p2

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0yOv;->LJIIL(JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
