.class public final LX/1HuU;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0aSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0aSQ;",
        ">;",
        "LX/0aSQ;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:I = 0x8


# instance fields
.field public final LL:LX/0aSQ;

.field public final LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0dT0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p0, p0, LX/1HuU;->LL:LX/0aSQ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HuU;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1HuU;->LL:LX/0aSQ;

    return-object v0
.end method

.method public k91(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HuV;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1HuV;

    iget v2, v5, LX/1HuV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HuV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1HuV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1HuV;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HuT;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1HuT;-><init>(LX/1HuU;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V

    iput v3, v5, LX/1HuV;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1HuV;

    invoke-direct {v5, p0, p2}, LX/1HuV;-><init>(LX/1HuU;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-object v0, LX/1HuL;->LIZ:LX/1HuL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1HuL;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public r3()LX/0aSQ;
    .locals 1

    iget-object v0, p0, LX/1HuU;->LL:LX/0aSQ;

    return-object v0
.end method
