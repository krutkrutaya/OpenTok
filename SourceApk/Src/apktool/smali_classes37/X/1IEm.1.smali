.class public final synthetic LX/1IEm;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0OUZ;",
        "LX/1IEj;",
        "LX/03z4<",
        "-",
        "LX/0OQz;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1II9;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/1II9;

    const-string v4, "send"

    const-string v5, "send(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardSnapshot;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardActionContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0OUZ;

    check-cast p2, LX/1IEj;

    check-cast p3, LX/03z4;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1II9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1II8;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, LX/1II8;-><init>(LX/1IEj;LX/0OUZ;LX/03z4;)V

    invoke-virtual {v2, p2, v1, p3}, LX/1II9;->LIZJ(LX/1IEj;LX/1II8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
