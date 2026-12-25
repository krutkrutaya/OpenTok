.class public final LX/1K8V;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/0Ob6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ(LX/1KAQ;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1K8P;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCoHostFinish, started group channelid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v0, v0, LX/1K8D;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamPairWaitedCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1K8P;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/1KAb;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1F8b;

    const/4 v1, 0x0

    sget-object v0, LX/1F8b;->INVITED:LX/1F8b;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1F8b;->RECEIVED:LX/1F8b;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
