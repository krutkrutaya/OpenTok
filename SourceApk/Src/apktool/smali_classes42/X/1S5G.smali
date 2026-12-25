.class public final LX/1S5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OVL;


# instance fields
.field public final LIZ:LX/0FLe;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0FgD<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLe;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0FgD<",
            "*>;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S5G;->LIZ:LX/0FLe;

    iput-object p2, p0, LX/1S5G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0FgD<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1S5G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1S5E;->LIZ(LX/0OVL;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/1S5G;->LJFF()LX/0w2C;

    move-result-object v1

    sget-object v0, LX/0w2C;->UNSTAR_SELECTED:LX/0w2C;

    if-ne v1, v0, :cond_0

    const v0, 0x7f116d9c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f116d47

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1AZy;LX/1AZz;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1S5E;->LIZLLL(LX/0OVL;LX/1AZy;LX/1AZz;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {p0}, LX/1S5E;->LIZIZ(LX/0OVL;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/0w2C;
    .locals 3

    iget-object v0, p0, LX/1S5G;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->STARRED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0w2C;->UNSTAR_SELECTED:LX/0w2C;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1S5G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0w2C;->UNSTAR_SELECTED:LX/0w2C;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FgD;

    instance-of v0, v1, LX/0FkS;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FkS;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0FkS;->getShowStarIcon()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    sget-object v0, LX/0w2C;->STAR_SELECTED:LX/0w2C;

    return-object v0
.end method

.method public final bridge synthetic LJI()LX/0FLc;
    .locals 1

    iget-object v0, p0, LX/1S5G;->LIZ:LX/0FLe;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    const v0, 0x7f0603f7

    return v0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/1S5E;->LJ(LX/0OVL;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1S5G;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1S5G;

    iget-object v1, p0, LX/1S5G;->LIZ:LX/0FLe;

    iget-object v0, p1, LX/1S5G;->LIZ:LX/0FLe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1S5G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1S5G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1S5E;->LIZJ(LX/0OVL;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "StarBtnWrapper"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1S5G;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1S5G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StarBtnWrapper(curPageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S5G;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedListGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S5G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
