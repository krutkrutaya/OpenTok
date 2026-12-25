.class public final LX/0MaB;
.super LX/0MO2;
.source "SourceFile"

# interfaces
.implements LX/0MO3;


# static fields
.field public static final LLJJJ:LX/0MaC;


# instance fields
.field public final LLJJIJI:LX/0MO3;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MaC;

    invoke-direct {v0}, LX/0MaC;-><init>()V

    sput-object v0, LX/0MaB;->LLJJJ:LX/0MaC;

    return-void
.end method

.method public constructor <init>(LX/0MO3;)V
    .locals 0

    invoke-direct {p0}, LX/0MO2;-><init>()V

    iput-object p1, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->LJIIJ()I

    move-result v0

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

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->LJJIII()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getImplementation()LX/0MOB;
    .locals 1

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->getImplementation()LX/0MOB;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->getName()Ljava/lang/String;

    move-result-object v0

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

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO1;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MOE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->getParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MaB;->LLJJIJI:LX/0MO3;

    invoke-interface {v0}, LX/0MO3;->getReturnType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
