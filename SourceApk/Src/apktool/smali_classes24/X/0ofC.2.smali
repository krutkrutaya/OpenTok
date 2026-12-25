.class public final synthetic LX/0ofC;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "LX/03gM<",
        "+",
        "LX/0oJP;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0oil;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0oil;

    const-string v4, "streamFlow"

    const-string v5, "streamFlow(Ljava/util/Map;)Lkotlinx/coroutines/flow/Flow;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0oil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0oih;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0oih;-><init>(LX/0oil;Ljava/util/Map;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
