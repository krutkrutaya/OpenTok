.class public final LX/1anQ;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements LX/1amh;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/1amh;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final LL:LX/1amh;


# direct methods
.method public constructor <init>(LX/1amh;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/1anQ;->LL:LX/1amh;

    return-void
.end method


# virtual methods
.method public final LJLJI()LX/1amh;
    .locals 0

    return-object p0
.end method

.method public final LJLJJLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1anQ;->LL:LX/1amh;

    invoke-interface {v0}, LX/1amh;->LJLJJLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1anQ;->LL:LX/1amh;

    invoke-interface {v0, p1}, LX/1amh;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1anQ;->LL:LX/1amh;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1anS;

    invoke-direct {v0, p0}, LX/1anS;-><init>(LX/1anQ;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1anR;

    invoke-direct {v0, p0, p1}, LX/1anR;-><init>(LX/1anQ;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1anQ;->LL:LX/1amh;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
