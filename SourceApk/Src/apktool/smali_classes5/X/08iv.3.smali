.class public final LX/08iv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08iu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/08iu<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

.field public final LIZIZ:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;LX/09eX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08iv;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    iput-object p2, p0, LX/08iv;->LIZIZ:LX/08lw;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08lw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08lw<",
            "TDATA;>;"
        }
    .end annotation

    iget-object v0, p0, LX/08iv;->LIZIZ:LX/08lw;

    return-object v0
.end method

.method public final LIZIZ(LX/08gi;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08gi;",
            "Ljava/util/List<",
            "+",
            "LX/0Ab8;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/09Hb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ab8;

    iget-object v0, p0, LX/08iv;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;->Vi0(LX/08gi;)LX/08gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/08gl;->LIZ(LX/0Ab8;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aor;

    iget-object v0, v0, LX/0Aor;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final LIZJ(LX/08gi;)V
    .locals 1

    iget-object v0, p0, LX/08iv;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;->Vi0(LX/08gi;)LX/08gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08gl;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/08gi;LX/0Ab8;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08gi;",
            "LX/0Ab8;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/09Hb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/08iv;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;->Vi0(LX/08gi;)LX/08gl;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/08iv;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Aor;

    invoke-direct {v0, v1}, LX/0Aor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4, p2, v3}, LX/08gl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ab8;Ljava/util/List;)V

    :cond_3
    return-void
.end method
