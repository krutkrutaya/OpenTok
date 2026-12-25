.class public final LX/0MNy;
.super LX/0MMG;
.source "SourceFile"

# interfaces
.implements LX/0MMH;


# static fields
.field public static final LLJJJJLIIL:LX/0MNz;


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/0MMO;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MNz;

    invoke-direct {v0}, LX/0MNz;-><init>()V

    sput-object v0, LX/0MNy;->LLJJJJLIIL:LX/0MNz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0MMK;Ljava/util/Collection;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0MMK;",
            "Ljava/util/Collection<",
            "+",
            "LX/0MNS;",
            ">;",
            "Ljava/util/Set<",
            "LX/0cvY;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MMG;-><init>()V

    iput-object p1, p0, LX/0MNy;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0MNy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0MNy;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0MNy;->LLJJJ:I

    if-nez p5, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0MNy;->LLJJJIL:LX/0MMO;

    invoke-static {p6}, LX/0MNV;->LIZJ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0MNy;->LLJJJJ:Ljava/util/Set;

    if-nez p7, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0MNy;->LLJJJJJIL:Ljava/util/Set;

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p5}, LX/0MNo;->LIZ(LX/0MMK;)LX/0MMO;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNy;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0MNy;->LLJJJ:I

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

    iget-object v0, p0, LX/0MNy;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LLIIJI()LX/0MMK;
    .locals 1

    iget-object v0, p0, LX/0MNy;->LLJJJIL:LX/0MMO;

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

    iget-object v0, p0, LX/0MNy;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNy;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNy;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
