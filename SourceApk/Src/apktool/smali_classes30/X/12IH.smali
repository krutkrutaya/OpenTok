.class public final LX/12IH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/0A4G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A4G<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/0A4G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A4G<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12IH;

    const/16 v0, 0x2f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12IH;->LIZ:LX/02zH;

    const/16 v0, 0x2f6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12IH;->LIZIZ:LX/02zH;

    const/16 v0, 0x2f7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12IH;->LIZJ:LX/02zH;

    const/16 v0, 0x2f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12IH;->LIZLLL:LX/02zH;

    const/16 v0, 0x2f2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12IH;->LJ:LX/02zH;

    const/16 v0, 0x2f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12IH;->LJFF:LX/02zH;

    const/16 v0, 0x2f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12IH;->LJI:LX/02zH;

    new-instance v0, LX/0A4G;

    invoke-direct {v0}, LX/0A4G;-><init>()V

    sput-object v0, LX/12IH;->LJII:LX/0A4G;

    new-instance v0, LX/0A4G;

    invoke-direct {v0}, LX/0A4G;-><init>()V

    sput-object v0, LX/12IH;->LJIIIIZZ:LX/0A4G;

    return-void
.end method

.method public static LIZ(Z)Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;
    .locals 6

    invoke-static {}, LX/12IH;->LJIIIIZZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/12IH;->LJI()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/12IH;->LJII()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    if-eqz p0, :cond_5

    invoke-static {}, LX/12IH;->LJI()LX/0A4G;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0A4G;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/12IH;->LJ()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A4G;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/12IH;->LJII()LX/0A4G;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0A4G;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/12IH;->LJFF()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A4G;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/12IH;->LJI()LX/0A4G;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/12IH;->LJII()LX/0A4G;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v5

    :cond_7
    new-instance v0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    invoke-direct {v0, v4, v3}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 2

    invoke-static {}, LX/12IH;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/12II;->LL:LX/12II;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ()LX/0A4G;
    .locals 1

    sget-object v0, LX/12IH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4G;

    return-object v0
.end method

.method public static LIZLLL()LX/0A4G;
    .locals 1

    sget-object v0, LX/12IH;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4G;

    return-object v0
.end method

.method public static LJ()LX/0A4G;
    .locals 1

    sget-object v0, LX/12IH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4G;

    return-object v0
.end method

.method public static LJFF()LX/0A4G;
    .locals 1

    sget-object v0, LX/12IH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4G;

    return-object v0
.end method

.method public static LJI()LX/0A4G;
    .locals 1

    sget-object v0, LX/12IH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4G;

    return-object v0
.end method

.method public static LJII()LX/0A4G;
    .locals 1

    sget-object v0, LX/12IH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4G;

    return-object v0
.end method

.method public static LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/12IJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/12IH;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/12IH;->LJI()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0A4G;->size()I

    invoke-static {}, LX/12IH;->LJII()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0A4G;->size()I

    invoke-static {}, LX/12IH;->LIZJ()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0A4G;->size()I

    invoke-static {}, LX/12IH;->LIZLLL()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0A4G;->size()I

    invoke-static {}, LX/12IH;->LJ()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0A4G;->size()I

    invoke-static {}, LX/12IH;->LJFF()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0A4G;->size()I

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/12IH;->LJI()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/12IH;->LIZJ()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/12IH;->LJ()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/12IH;->LJII:LX/0A4G;

    invoke-virtual {v0, p0}, LX/0A4G;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/12IH;->LJII()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/12IH;->LIZLLL()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/12IH;->LJFF()LX/0A4G;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/12IH;->LJIIIIZZ:LX/0A4G;

    invoke-virtual {v0, p1}, LX/0A4G;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    sget-object v0, LX/12IH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(Ljava/util/List;Z)V
    .locals 3

    invoke-static {}, LX/12IH;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S0110000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS27S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;LX/0A4G;)V
    .locals 3

    invoke-virtual {p1}, LX/0A4G;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :cond_0
    sget-object v0, LX/12IH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method
