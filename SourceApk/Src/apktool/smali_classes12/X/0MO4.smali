.class public final LX/0MO4;
.super LX/0MO2;
.source "SourceFile"

# interfaces
.implements LX/0MO3;


# static fields
.field public static final LLJJL:LX/0MO5;


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MOG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/0MNV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0cvY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0MOI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MO5;

    invoke-direct {v0}, LX/0MO5;-><init>()V

    sput-object v0, LX/0MO4;->LLJJL:LX/0MO5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;LX/0MOB;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MOE;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "+",
            "LX/0MNS;",
            ">;",
            "Ljava/util/Set<",
            "LX/0cvY;",
            ">;",
            "LX/0MOB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MO2;-><init>()V

    iput-object p1, p0, LX/0MO4;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0MO4;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0MOG;->LLJJIJIL:LX/0MOH;

    invoke-virtual {v0, p3}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MO4;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0MO4;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/0MO4;->LLJJJIL:I

    invoke-static {p6}, LX/0MNV;->LIZJ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0MO4;->LLJJJJ:Ljava/util/Set;

    if-nez p7, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0MO4;->LLJJJJJIL:Ljava/util/Set;

    if-nez p8, :cond_0

    const/4 v4, 0x0

    :goto_1
    iput-object v4, p0, LX/0MO4;->LLJJJJLIIL:LX/0MOI;

    return-void

    :cond_0
    instance-of v0, p8, LX/0MOI;

    if-eqz v0, :cond_1

    move-object v4, p8

    check-cast v4, LX/0MOI;

    goto :goto_1

    :cond_1
    new-instance v4, LX/0MOI;

    invoke-interface {p8}, LX/0MOB;->LIZIZ()I

    move-result v3

    invoke-interface {p8}, LX/0MOB;->LJ()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {p8}, LX/0MOB;->LIZLLL()Ljava/util/List;

    move-result-object v1

    invoke-interface {p8}, LX/0MOB;->LIZJ()Ljava/lang/Iterable;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MOI;-><init>(ILjava/lang/Iterable;Ljava/util/List;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MO4;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0MO4;->LLJJJIL:I

    return v0
.end method

.method public final LJJIII()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0cvY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MO4;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MO4;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge synthetic getImplementation()LX/0MOB;
    .locals 1

    iget-object v0, p0, LX/0MO4;->LLJJJJLIIL:LX/0MOI;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MO4;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MO4;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MOG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MO4;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MO4;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method
