.class public final Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;


# instance fields
.field public final LL:LX/1A9t;

.field public final LLJJIJI:LX/1A9t;

.field public final LLJJIJIIJIL:LX/1A9t;

.field public final LLJJIJIL:LX/1A9t;

.field public final LLJJJ:LX/1A9t;

.field public final LLJJJIL:LX/1A9t;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1A9t;

    new-instance v0, LX/1A8z;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/1A8z;-><init>(I)V

    invoke-direct {v1, v0}, LX/1A9t;-><init>(LX/1B6I;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LL:LX/1A9t;

    new-instance v1, LX/1A9t;

    new-instance v0, LX/1AR8;

    invoke-direct {v0, v2}, LX/1AR8;-><init>(I)V

    invoke-direct {v1, v0}, LX/1A9t;-><init>(LX/1B6I;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJIJI:LX/1A9t;

    new-instance v1, LX/1A9t;

    new-instance v0, LX/19qD;

    invoke-direct {v0, v2}, LX/19qD;-><init>(I)V

    invoke-direct {v1, v0}, LX/1A9t;-><init>(LX/1B6I;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJIJIIJIL:LX/1A9t;

    new-instance v1, LX/1A9t;

    new-instance v0, LX/1A3U;

    invoke-direct {v0, v2}, LX/1A3U;-><init>(I)V

    invoke-direct {v1, v0}, LX/1A9t;-><init>(LX/1B6I;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJIJIL:LX/1A9t;

    new-instance v1, LX/1A9t;

    new-instance v0, LX/1A3X;

    invoke-direct {v0, v2}, LX/1A3X;-><init>(I)V

    invoke-direct {v1, v0}, LX/1A9t;-><init>(LX/1B6I;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJJ:LX/1A9t;

    new-instance v2, LX/1A9t;

    new-instance v1, LX/19qc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/19qc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/1A9t;-><init>(LX/1B6I;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJJIL:LX/1A9t;

    return-void
.end method


# virtual methods
.method public final A20()LX/1A9u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1A9u<",
            "LX/19qc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJJIL:LX/1A9t;

    return-object v0
.end method

.method public final AF2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AJ0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Ao1()Ljava/util/Map;
    .locals 1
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

    move-result-object v0

    return-object v0
.end method

.method public final Lw0()LX/1A9u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1A9u<",
            "LX/1A3X;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJJ:LX/1A9t;

    return-object v0
.end method

.method public final R93()LX/1A9u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1A9u<",
            "LX/1A3U;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJIJIL:LX/1A9t;

    return-object v0
.end method

.method public final Vd1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cf2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ge2()LX/1A9u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1A9u<",
            "LX/1A8z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LL:LX/1A9t;

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final isTako()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jP2()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    return-object v0
.end method

.method public final rS2(LX/1AR7;)V
    .locals 0

    return-void
.end method

.method public final tN1()LX/1A9u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1A9u<",
            "LX/1AR8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJIJI:LX/1A9t;

    return-object v0
.end method

.method public final wi2()LX/1A9u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1A9u<",
            "LX/19qD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;->LLJJIJIIJIL:LX/1A9t;

    return-object v0
.end method
