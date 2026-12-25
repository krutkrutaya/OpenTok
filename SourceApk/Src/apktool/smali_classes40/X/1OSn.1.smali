.class public final LX/1OSn;
.super LX/1OSg;
.source "SourceFile"


# instance fields
.field public final synthetic LJII:LX/09jr;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/09jr;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 2

    iput-object p2, p0, LX/1OSn;->LJII:LX/09jr;

    const-string v1, "interrupt"

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, p1, v0}, LX/1OSg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;LX/1OSo;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OSn;->LJII:LX/09jr;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/09jr;->LJI:LX/0PvT;

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "action_group"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/0PvT;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/1OSg;->LJ(Ljava/util/List;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, LX/1OSg;->LJ(Ljava/util/List;)V

    return-void
.end method
