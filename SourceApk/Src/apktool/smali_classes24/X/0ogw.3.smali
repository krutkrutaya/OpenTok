.class public final LX/0ogw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0ogx;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0ogy;


# direct methods
.method public constructor <init>(LX/0ogx;LX/03KJ;LX/0ogy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ogx;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0ogy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ogw;->LIZ:LX/0ogx;

    iput-object p2, p0, LX/0ogw;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0ogw;->LIZJ:LX/0ogy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v2, "FavoriteModifyFetcher@1186.requestActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ogw;->LIZ:LX/0ogx;

    iget-object v0, v0, LX/0ogx;->LIZIZ:LX/0JeS;

    invoke-interface {v0}, LX/0JeS;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "effect manager unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ogw;->LIZ:LX/0ogx;

    iget-object v4, v0, LX/0ogx;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ogw;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0ogw;->LIZJ:LX/0ogy;

    iget-boolean v0, v0, LX/0ogy;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/0ogw;->LIZJ:LX/0ogy;

    iget-object v7, v0, LX/0ogy;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0ogw;->LIZ:LX/0ogx;

    iget-object v1, v0, LX/0ogx;->LIZ:Ljava/lang/String;

    new-instance v8, LX/0ogv;

    check-cast p1, LX/08c8;

    invoke-direct {v8, p1}, LX/0ogv;-><init>(LX/08c8;)V

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ogr;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0ogt;

    invoke-direct {v0, v8}, LX/0ogt;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    move-object v8, v0

    :cond_1
    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->modifyFavoriteList(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
