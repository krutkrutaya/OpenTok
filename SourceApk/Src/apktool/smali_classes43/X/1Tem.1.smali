.class public final synthetic LX/1Tem;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Tei;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Tei;

    const-string v4, "getFinalLynxABParamsMap"

    const-string v5, "getFinalLynxABParamsMap(Ljava/lang/String;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Tei;

    invoke-virtual {v0, p1}, LX/1Tei;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
