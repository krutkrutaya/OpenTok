.class public final LX/0RyC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final LIZIZ:LX/0RyD;

.field public final LIZJ:LX/03SV;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0RyD;

    invoke-direct {v1, v0}, LX/0RyD;-><init>(LX/03vl;)V

    iput-object v1, p0, LX/0RyC;->LIZIZ:LX/0RyD;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0RyC;->LIZJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RyF;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0RyF<",
            "TT;TR;>;TT;)V"
        }
    .end annotation

    new-instance v2, LX/0ZiN;

    invoke-direct {v2, p0, p1, p2}, LX/0ZiN;-><init>(LX/0RyC;LX/0RyF;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0RyF;->getContext()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x3

    const/16 v0, 0xd26

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe94

    if-eq v1, v0, :cond_2

    const v0, 0x3305b9

    if-eq v1, v0, :cond_5

    const v0, 0x5c13d641

    if-ne v1, v0, :cond_6

    const-string v0, "default"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZiJ;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiJ;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0ZiK;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiK;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "ui"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_3
    const-string v0, "io"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ZiH;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiH;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v1, p0, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0ZiI;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiI;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    const-string v0, "main"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    :goto_0
    iget-object v1, p0, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_7

    new-instance v0, LX/0ZiL;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiL;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_7
    iget-object v1, p0, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0ZiM;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiM;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    iget-object v1, p0, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v1, :cond_9

    new-instance v0, LX/0ZiF;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiF;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_9
    iget-object v1, p0, LX/0RyC;->LIZJ:LX/03SV;

    new-instance v0, LX/0ZiG;

    invoke-direct {v0, p0, v3, v2}, LX/0ZiG;-><init>(LX/0RyC;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
