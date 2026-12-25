.class public final LX/0xIZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/filter/repository/internal/main/a;I)V
    .locals 0

    iput-boolean p1, p0, LX/0xIZ;->LL:Z

    iput-object p2, p0, LX/0xIZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iput p3, p0, LX/0xIZ;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultFilterRepository@352a.fetchDataWithReturn$fetch$3$alterFetcher$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xIV;

    iget-boolean v0, p0, LX/0xIZ;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, alterFetcher -> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0xIZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0xIZ;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIZ(ILjava/util/List;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0xIZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIJIL(LX/0xIV;)LX/0xIV;

    move-result-object v0

    iget-object v0, v0, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0xIZ;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIZ(ILjava/util/List;)V

    goto :goto_1
.end method
