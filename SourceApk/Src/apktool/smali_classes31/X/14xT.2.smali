.class public final LX/14xT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14xT;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/util/Map;)LX/05rq;
    .locals 2

    sget-object v0, LX/14xT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xU;

    const/16 v0, 0x8

    invoke-static {v1, p1, p0, p2, v0}, LX/14xV;->LIZ(LX/14xU;Ljava/lang/String;ILjava/util/Map;I)LX/03D3;

    move-result-object p0

    sget-object v0, LX/14xU;->LIZ:LX/14xW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14xW;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/14uq;->LIZIZ(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method
