.class public final LX/1CEK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/1Dkb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CeB;

.field public final synthetic LLJJIJI:LX/0DtE;


# direct methods
.method public constructor <init>(LX/0CeB;LX/0DtE;)V
    .locals 1

    iput-object p1, p0, LX/1CEK;->LL:LX/0CeB;

    iput-object p2, p0, LX/1CEK;->LLJJIJI:LX/0DtE;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v2, p0, LX/1CEK;->LL:LX/0CeB;

    iget-object v0, p0, LX/1CEK;->LLJJIJI:LX/0DtE;

    invoke-interface {v0}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/1CEG;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-direct/range {v3 .. v9}, LX/1CEG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    invoke-virtual {v3}, LX/1CEG;->LJLIIIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
