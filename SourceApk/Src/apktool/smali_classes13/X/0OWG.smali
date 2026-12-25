.class public final synthetic LX/0OWG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1I6g;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0HNV;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0HNV;

    const-string v4, "prepareForEntry"

    const-string v5, "prepareForEntry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03z4;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HNV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNV;->LIZIZ()V

    sget-object v1, LX/0HNV;->LIZIZ:LX/0HNW;

    new-instance v0, LX/0Pzz;

    invoke-direct {v0, v2}, LX/0Pzz;-><init>(LX/0HNV;)V

    invoke-virtual {v1, v0, p1}, LX/0HNW;->LJFF(LX/0Pzz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
