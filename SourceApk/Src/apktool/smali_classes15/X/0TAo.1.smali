.class public final LX/0TAo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TAk;

.field public final LIZIZ:LX/0TAp;


# direct methods
.method public constructor <init>(LX/0TAk;I)V
    .locals 11

    move-object v3, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, LX/0TAk;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v7, LX/0AJw;

    invoke-direct {v7, v2}, LX/0AJw;-><init>(I)V

    new-instance v8, LX/0AK8;

    invoke-direct {v8, v2}, LX/0AK8;-><init>(I)V

    sget-object v9, LX/0AIL;->UNKNOWN:LX/0AIL;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0TAk;-><init>(Landroid/content/Context;LX/02LM;LX/033M;LX/0AJw;LX/0AK8;LX/0AIL;Landroid/os/Bundle;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v2}, LX/0TAp;-><init>(I)V

    :goto_0
    invoke-direct {p0, v3, v0}, LX/0TAo;-><init>(LX/0TAk;LX/0TAp;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0TAk;LX/0TAp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TAo;->LIZ:LX/0TAk;

    iput-object p2, p0, LX/0TAo;->LIZIZ:LX/0TAp;

    return-void
.end method
