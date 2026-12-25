.class public final LX/1FUZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tar;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1TbA;


# direct methods
.method public constructor <init>(JJLX/1TbA;)V
    .locals 1

    iput-wide p1, p0, LX/1FUZ;->LL:J

    iput-wide p3, p0, LX/1FUZ;->LLJJIJI:J

    iput-object p5, p0, LX/1FUZ;->LLJJIJIIJIL:LX/1TbA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Tar;

    iget-object v4, p1, LX/1Tar;->LIZIZ:Ljava/lang/String;

    iget-wide v2, p0, LX/1FUZ;->LL:J

    iget-wide v0, p0, LX/1FUZ;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1FUZ;->LLJJIJIIJIL:LX/1TbA;

    invoke-virtual {v0}, LX/1TbA;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
