.class public final LX/1EN1;
.super LX/0CSh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1ZfE;


# direct methods
.method public constructor <init>(LX/1ZfE;)V
    .locals 0

    iput-object p1, p0, LX/1EN1;->LIZ:LX/1ZfE;

    invoke-direct {p0}, LX/0CSh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1EN5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FKM<",
            "*>;>;"
        }
    .end annotation

    const-class v2, LX/1ZfE;

    new-instance v1, LX/0FKM;

    iget-object v0, p0, LX/1EN1;->LIZ:LX/1ZfE;

    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
