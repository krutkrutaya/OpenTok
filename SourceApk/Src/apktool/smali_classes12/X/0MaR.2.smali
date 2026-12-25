.class public final LX/0MaR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MZc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map$Entry<",
        "+TCallSiteKey;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MZc;


# direct methods
.method public constructor <init>(LX/0MZg;)V
    .locals 0

    iput-object p1, p0, LX/0MaR;->LL:LX/0MZc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/0MaR;->LL:LX/0MZc;

    iget-object v2, v0, LX/0MZc;->LJJIL:LX/0Ma7;

    iget-object v0, v0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MPe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mar;

    invoke-direct {v0, v1}, LX/0Mar;-><init>(LX/0MPe;)V

    invoke-virtual {v2, v0}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0MaR;->LL:LX/0MZc;

    iget-object v2, v0, LX/0MZc;->LJJIL:LX/0Ma7;

    iget-object v0, v0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MPe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mar;

    invoke-direct {v0, v1}, LX/0Mar;-><init>(LX/0MPe;)V

    invoke-virtual {v2, v0}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method
