.class public final LX/1Dm3;
.super LX/1Dm0;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/1Dm5;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dm5;LX/1DHr;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1Dm0;-><init>(Ljava/lang/String;LX/1Dm2;LX/1DHr;)V

    iput-object p2, p0, LX/1Dm3;->LJFF:LX/1Dm5;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x35f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm3;I)V

    const/4 v1, 0x0

    const-string v0, "retrieveCustomOption"

    invoke-static {v1, v0, v2}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm3;I)V

    const-string v0, "provideExtraCustomProps"

    invoke-static {v2, v0, v1}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x35e

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dm3;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "provideImageCallerContext"

    invoke-static {v1, v0, v2}, LX/1Dm0;->LJIILIIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
