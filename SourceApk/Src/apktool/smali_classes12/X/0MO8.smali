.class public final LX/0MO8;
.super LX/0MO2;
.source "SourceFile"

# interfaces
.implements LX/0M4h;


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MO2;-><init>()V

    iput-object p1, p0, LX/0MO8;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0MO8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p3}, LX/0MO9;->LIZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MO8;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0MO8;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static LJIIL(LX/0MO1;)LX/0MO8;
    .locals 5

    instance-of v0, p0, LX/0MO8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0MO8;

    return-object p0

    :cond_0
    new-instance v4, LX/0MO8;

    invoke-interface {p0}, LX/0MO1;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0MO1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0MO1;->getParameterTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, LX/0MO1;->getReturnType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MO8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MO8;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MO8;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MO8;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MO8;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method
