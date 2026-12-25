.class public final LX/10wn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10we;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/10wn;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10wn;->LIZ:I

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10wn;->LIZIZ:I

    const/4 v0, 0x4

    new-array v3, v0, [LX/10we;

    new-instance v2, LX/10we;

    new-instance v1, LX/10wq;

    sget-object v0, LX/10wp;->LJIIIIZZ:LX/10wt;

    invoke-direct {v1, v0}, LX/10wq;-><init>(LX/10wt;)V

    invoke-direct {v2, v1, v0}, LX/10we;-><init>(Lkotlin/jvm/functions/Function1;LX/10wz;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/10we;

    new-instance v1, LX/10wu;

    sget-object v0, LX/10wo;->LJ:LX/10wy;

    invoke-direct {v1, v0}, LX/10wu;-><init>(LX/10wy;)V

    invoke-direct {v2, v1, v0}, LX/10we;-><init>(Lkotlin/jvm/functions/Function1;LX/10wz;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/10we;

    new-instance v1, LX/10wv;

    sget-object v0, LX/10wk;->LIZIZ:LX/10wl;

    invoke-direct {v1, v0}, LX/10wv;-><init>(LX/10wl;)V

    invoke-direct {v2, v1, v0}, LX/10we;-><init>(Lkotlin/jvm/functions/Function1;LX/10wz;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/10we;

    new-instance v1, LX/10ww;

    sget-object v0, LX/10wj;->LJ:LX/10ws;

    invoke-direct {v1, v0}, LX/10ww;-><init>(LX/10ws;)V

    invoke-direct {v2, v1, v0}, LX/10we;-><init>(Lkotlin/jvm/functions/Function1;LX/10wz;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10wn;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;I)I
    .locals 7

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v4, LX/10wn;->LIZIZ:I

    sub-int/2addr p1, v4

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    sget-object v0, LX/10wn;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10we;

    iget-object v0, v3, LX/10we;->LIZIZ:LX/10wz;

    invoke-interface {v0, p0, p1}, LX/10wz;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;I)I

    move-result v2

    if-lez v2, :cond_1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/10we;->LIZIZ:LX/10wz;

    sget-object v0, LX/10wp;->LJIIIIZZ:LX/10wt;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/10we;->LIZIZ:LX/10wz;

    sget-object v0, LX/10wk;->LIZIZ:LX/10wl;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, LX/10wn;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Z)I

    move-result v0

    add-int/2addr v4, v0

    :cond_2
    add-int/2addr v4, v2

    move-object v1, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v4, v0, :cond_5

    return v0

    :cond_5
    return v4

    :cond_6
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Z)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/10wm;->LJIIJ:I

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "subscription"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    sget v0, LX/10wn;->LIZ:I

    return v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/10wn;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10we;

    iget-object v1, v0, LX/10we;->LIZIZ:LX/10wz;

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, LX/10wz;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
