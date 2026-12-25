.class public final LX/1UOH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/util/Map;

.field public final synthetic LJIIIIZZ:LX/0Nf3;


# direct methods
.method public constructor <init>(LX/0Nf3;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1UOH;->LJIIIIZZ:LX/0Nf3;

    iput-object p2, p0, LX/1UOH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

    iput-object p3, p0, LX/1UOH;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1UOH;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/1UOH;->LIZLLL:I

    iput p6, p0, LX/1UOH;->LJ:I

    iput p7, p0, LX/1UOH;->LJFF:I

    iput-object p8, p0, LX/1UOH;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1UOH;->LJII:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 9

    iget-object v4, p0, LX/1UOH;->LJIIIIZZ:LX/0Nf3;

    iget-object v0, v4, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1UOH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

    iget-object v2, p0, LX/1UOH;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1UOH;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0Nf3;->LJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v8, LX/1UOI;

    invoke-direct {v8, v3, v2, v1, v0}, LX/1UOI;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    iget-object v0, p0, LX/1UOH;->LJIIIIZZ:LX/0Nf3;

    iget-object v0, v0, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v1, p0, LX/1UOH;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1UOH;->LIZJ:Ljava/lang/String;

    iget v3, p0, LX/1UOH;->LIZLLL:I

    iget v4, p0, LX/1UOH;->LJ:I

    iget v5, p0, LX/1UOH;->LJFF:I

    iget-object v6, p0, LX/1UOH;->LJI:Ljava/lang/String;

    iget-object v7, p0, LX/1UOH;->LJII:Ljava/util/Map;

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchCategoryEffect(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1UOH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1UOH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
