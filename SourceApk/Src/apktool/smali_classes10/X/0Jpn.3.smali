.class public final LX/0Jpn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Jpn;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0Jpn;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ppg;

    invoke-direct {v0, v1, v2}, LX/0ppg;-><init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
