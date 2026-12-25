.class public final synthetic LX/0bkt;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0bqA;",
        "LX/0bqH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0bq4;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0bq4;

    const-string v4, "snapshotOf"

    const-string v5, "snapshotOf(Lcom/ss/android/ugc/aweme/feed/scene/Signal;)Lcom/ss/android/ugc/aweme/feed/scene/SignalSnapshot;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0bqA;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bq4;

    iget-object v1, v0, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
