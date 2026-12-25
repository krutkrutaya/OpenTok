.class public final LX/1Piy;
.super LX/1PhU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Piq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PhU<",
        "LX/1Pip<",
        "TE;>;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1Piq;


# direct methods
.method public constructor <init>(LX/1Piq;)V
    .locals 0

    iput-object p1, p0, LX/1Piy;->LLJJIJIIJIL:LX/1Piq;

    invoke-direct {p0}, LX/1PhU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Piy;->LLJJIJIIJIL:LX/1Piq;

    invoke-virtual {v0}, LX/0GNO;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1Pip;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1Pip;

    invoke-interface {p1}, LX/1Pip;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1Piy;->LLJJIJIIJIL:LX/1Piq;

    invoke-interface {p1}, LX/1Pip;->getElement()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Piq;->count(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1}, LX/1Pip;->getCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Piy;->LLJJIJIIJIL:LX/1Piq;

    invoke-virtual {v0, p1}, LX/1Piq;->LJIIJJI(I)LX/1Pip;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Piy;->LLJJIJIIJIL:LX/1Piq;

    invoke-virtual {v0}, LX/1Piq;->hashCode()I

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1Piy;->LLJJIJIIJIL:LX/1Piq;

    invoke-virtual {v0}, LX/1Piq;->elementSet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1Pj8;

    iget-object v0, p0, LX/1Piy;->LLJJIJIIJIL:LX/1Piq;

    invoke-direct {v1, v0}, LX/1Pj8;-><init>(LX/1Piq;)V

    return-object v1
.end method
