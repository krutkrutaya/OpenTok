.class public final Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;


# instance fields
.field public final synthetic LIZ:LX/1Q5J;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/1Q5J;

    invoke-static {}, LX/1FN7;->LIZ()LX/1FN9;

    move-result-object v4

    new-instance v3, LX/1Q5b;

    new-instance v2, LX/0ZmC;

    invoke-direct {v2}, LX/0ZmC;-><init>()V

    new-instance v1, LX/19ac;

    invoke-direct {v1}, LX/19ac;-><init>()V

    new-instance v0, LX/0qV5;

    invoke-direct {v0}, LX/0qV5;-><init>()V

    invoke-direct {v3, v2, v1, v0, v4}, LX/1Q5b;-><init>(LX/0ZmC;LX/19ac;LX/0qV5;LX/1FN9;)V

    invoke-direct {v5, v3}, LX/1Q5J;-><init>(LX/1Q5b;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FNC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0}, LX/1Q5J;->LIZ()LX/1FNC;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1FNC;LX/1Pzq;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FNC;",
            "LX/1Pzq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HLa;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0, p1, p2, p3}, LX/1Q5J;->LIZIZ(LX/1FNC;LX/1Pzq;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1HKx;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0, p1}, LX/1Q5J;->LIZJ(LX/1HKx;)V

    return-void
.end method

.method public final LIZLLL()LX/1FEC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0}, LX/1Q5J;->LIZLLL()LX/1FEC;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1HKx;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0, p1}, LX/1Q5J;->LJ(LX/1HKx;)V

    return-void
.end method

.method public final LJFF()LX/1HLa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0}, LX/1Q5J;->LJFF()LX/1HLa;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0}, LX/1Q5J;->LJI()V

    return-void
.end method

.method public final LJII(LX/1FNC;LX/1Q5I;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0, p1, p2}, LX/1Q5J;->LJII(LX/1FNC;LX/1Q5I;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/route/AIAutoCutSessionImpl;->LIZ:LX/1Q5J;

    invoke-virtual {v0}, LX/1Q5J;->cancel()V

    return-void
.end method
