.class public final LX/09YF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07xx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07xx<",
        "LX/09Y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09YL;


# direct methods
.method public constructor <init>(LX/09YL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09YF;->LIZ:LX/09YL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07y1;)V
    .locals 5

    iget-object v4, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/09Y0;

    iget-object v1, v4, LX/09Y0;->LJ:LX/09Xn;

    if-eqz v1, :cond_0

    new-instance v0, LX/09YR;

    invoke-direct {v0, v4, p0}, LX/09YR;-><init>(LX/09Y0;LX/09YF;)V

    invoke-interface {v1}, LX/09Xn;->d()V

    :cond_0
    iget-object v0, p0, LX/09YF;->LIZ:LX/09YL;

    invoke-interface {v0, v4}, LX/09YL;->LIZ(LX/09Y0;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/09Y0;->LJI:Ljava/util/Deque;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, LX/09Y0;->LJ:LX/09Xn;

    if-eqz v1, :cond_2

    new-instance v0, LX/09Z0;

    invoke-direct {v0, v4, p0, v2}, LX/09Z0;-><init>(LX/09Y0;LX/09YF;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V

    invoke-interface {v1}, LX/09Xn;->d()V

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/07y1;->LIZ()V

    :cond_3
    return-void
.end method
