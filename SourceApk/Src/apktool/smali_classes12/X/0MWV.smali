.class public final LX/0MWV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MWT;


# direct methods
.method public constructor <init>(LX/0MWT;)V
    .locals 1

    iput-object p1, p0, LX/0MWV;->LL:LX/0MWT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakPSPContextProvider;->LIZ:LX/0MWJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MWJ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakPSPContextProvider;

    move-result-object v2

    iget-object v0, p0, LX/0MWV;->LL:LX/0MWT;

    iget-object v1, v0, LX/0MWT;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakPSPContextProvider;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
