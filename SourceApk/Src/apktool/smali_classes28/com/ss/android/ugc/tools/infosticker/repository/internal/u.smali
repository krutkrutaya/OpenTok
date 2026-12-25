.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;
.super LX/0xFV;
.source "SourceFile"

# interfaces
.implements LX/0xEg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xFV<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
        "LX/0xEd;",
        ">;",
        "LX/0xEg;"
    }
.end annotation


# instance fields
.field public final LJFF:LX/0x7F;

.field public final LJI:LX/0x7H;


# direct methods
.method public constructor <init>(LX/0xFZ;LX/0xFZ;Lzwq/e;LX/0xFX;LX/0x7L;LX/0x7G;LX/0x7I;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0xFV;-><init>(LX/0xFZ;LX/0xFZ;Lzwq/e;LX/0xFX;LX/0x7L;)V

    iput-object p6, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;->LJFF:LX/0x7F;

    iput-object p7, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;->LJI:LX/0x7H;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)LX/1SOg;
    .locals 2

    new-instance v0, LX/0xEX;

    invoke-direct {v0, p0, p1}, LX/0xEX;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0x7M;

    invoke-direct {v0, p0, p1, p2}, LX/0x7M;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLJI(LX/03D1;)LX/1SOg;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;
    .locals 1

    iget-object v0, p0, LX/0xFV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    return-object v0
.end method
