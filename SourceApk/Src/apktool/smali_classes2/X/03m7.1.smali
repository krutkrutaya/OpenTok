.class public final LX/03m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03kL;


# static fields
.field public static final LIZ:LX/03m7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03m7;

    invoke-direct {v0}, LX/03m7;-><init>()V

    sput-object v0, LX/03m7;->LIZ:LX/03m7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Cla;->LL:LX/0Cla;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0ClX;->LL:LX/0ClX;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    sput-object p1, LX/07Ds;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJ()Z
    .locals 1

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    invoke-static {}, LX/0AAw;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0GhV;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
