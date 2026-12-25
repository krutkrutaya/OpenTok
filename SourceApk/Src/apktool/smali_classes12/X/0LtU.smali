.class public final synthetic LX/0LtU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KWV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Ltk;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0Ltk;

    const-string v4, "onSnapshot"

    const-string v5, "onSnapshot(Lcom/bytedance/im/core/message/listcollection/MessageListState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0KWV;

    invoke-virtual {p0, p1}, LX/0LtU;->invoke(LX/0KWV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(LX/0KWV;)V
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ltk;

    invoke-virtual {v0, p1}, LX/0Ltk;->LIZLLL(LX/0KWV;)V

    return-void
.end method
