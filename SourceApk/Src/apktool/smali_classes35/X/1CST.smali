.class public final synthetic LX/1CST;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/1COF;",
        "LX/0Ftb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/06Pw;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, LX/06Pw;

    const-string v4, "sendCartEntryClickEvent"

    const-string v5, "sendCartEntryClickEvent(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/api/IECMMKController;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/ITTKECMMKGlobalContext;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, LX/1COF;

    check-cast p4, LX/0Ftb;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/06Pw;->LJIIIZ(Ljava/util/Map;Ljava/util/Map;LX/1COF;LX/0Ftb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
