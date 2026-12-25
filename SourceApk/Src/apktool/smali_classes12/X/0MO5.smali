.class public final LX/0MO5;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MO4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MO4;",
        "LX/0MO3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MO4;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0MO3;

    instance-of v0, p1, LX/0MO4;

    if-nez v0, :cond_0

    new-instance v0, LX/0MO4;

    invoke-interface {p1}, LX/0MO3;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MO3;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0MO3;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, LX/0MO3;->getReturnType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0MO3;->LJIIJ()I

    move-result v5

    invoke-interface {p1}, LX/0MO3;->getAnnotations()Ljava/util/Set;

    move-result-object v6

    invoke-interface {p1}, LX/0MO3;->LJJIII()Ljava/util/Set;

    move-result-object v7

    invoke-interface {p1}, LX/0MO3;->getImplementation()LX/0MOB;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/0MO4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;LX/0MOB;)V

    return-object v0

    :cond_0
    return-object p1
.end method
