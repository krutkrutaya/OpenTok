.class public final LX/1PoW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Pov;

.field public final LJ:Z

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Poc<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0npx<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x1

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1PoW;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Set;Ljava/util/List;Z)V

    iput-boolean v5, v0, LX/1PoW;->LJ:Z

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Set;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Set<",
            "+",
            "LX/1Poc<",
            "*>;>;",
            "Ljava/util/List<",
            "+",
            "LX/0npx<",
            "**>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PoW;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p5, p0, LX/1PoW;->LIZJ:Z

    new-instance v0, LX/1Pov;

    invoke-direct {v0}, LX/1Pov;-><init>()V

    iput-object v0, p0, LX/1PoW;->LIZLLL:LX/1Pov;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1PoW;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1PoW;->LJI:Ljava/util/List;

    return-void
.end method
