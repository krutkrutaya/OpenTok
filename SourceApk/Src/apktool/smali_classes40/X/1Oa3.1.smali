.class public final LX/1Oa3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Oa1;",
        "LX/1Oa1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OZy;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1NLl;


# direct methods
.method public constructor <init>(LX/1OZy;JLX/1NLl;)V
    .locals 1

    iput-object p1, p0, LX/1Oa3;->LL:LX/1OZy;

    iput-wide p2, p0, LX/1Oa3;->LLJJIJI:J

    iput-object p4, p0, LX/1Oa3;->LLJJIJIIJIL:LX/1NLl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Oa1;

    iget-object v1, p1, LX/1Oa1;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1Oa3;->LL:LX/1OZy;

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p1, LX/1Oa1;->LIZJ:Ljava/util/Map;

    iget-wide v0, p0, LX/1Oa3;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/1Oa3;->LLJJIJIIJIL:LX/1NLl;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v2, v1}, LX/1Oa1;->LIZ(LX/1Oa1;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;I)LX/1Oa1;

    move-result-object v0

    return-object v0
.end method
