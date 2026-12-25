.class public final LX/14vZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14wI<",
        "LX/14vR;",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14xN;LX/14ws;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/14vR;

    iget-object v4, p1, LX/14vR;->LIZ:LX/14vP;

    iget-object v2, p1, LX/14vR;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0F6W;->LJI:LX/0F6T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/0XT9;

    const-string v1, "/tiktok/privacy/user/data/v1"

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0XT9;-><init>(LX/14vP;Ljava/lang/String;LX/03z4;)V

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, LX/0XT9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, v1, v3, p2, v2}, LX/0F7l;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
