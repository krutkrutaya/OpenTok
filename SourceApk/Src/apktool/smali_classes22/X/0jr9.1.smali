.class public final LX/0jr9;
.super LX/0jps;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0jps<",
        "LX/0jfN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0jfI;->BOTTOM_AREA:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0jps;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0jqP;)LX/0jqP;
    .locals 1

    instance-of v0, p1, LX/0jfN;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final LIZJ(LX/0jpl;LX/0jqP;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p2}, LX/0jps;->LJ(LX/0jps;LX/0jqP;)LX/0jpp;

    move-result-object v0

    check-cast v0, LX/0joi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0joi;->LIZ(LX/0jpl;LX/0jqP;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0jpp<",
            "*>;>;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    const-class v2, LX/0jfN;

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
