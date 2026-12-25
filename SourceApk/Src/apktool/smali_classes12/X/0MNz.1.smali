.class public final LX/0MNz;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MNy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MNy;",
        "LX/0MMH;",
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

    instance-of v0, p1, LX/0MNy;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0MMH;

    instance-of v0, p1, LX/0MNy;

    if-nez v0, :cond_0

    new-instance v0, LX/0MNy;

    invoke-interface {p1}, LX/0MMH;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MMH;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0MMH;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0MMH;->LJIIJ()I

    move-result v4

    invoke-interface {p1}, LX/0MMH;->LLIIJI()LX/0MMK;

    move-result-object v5

    invoke-interface {p1}, LX/0MMH;->getAnnotations()Ljava/util/Set;

    move-result-object v6

    invoke-interface {p1}, LX/0MMH;->LJJIII()Ljava/util/Set;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/0MNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0MMK;Ljava/util/Collection;Ljava/util/Set;)V

    return-object v0

    :cond_0
    return-object p1
.end method
