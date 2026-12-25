.class public final LX/0U71;
.super LX/0U70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0U70<",
        "LX/1FmK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0Ptq;

.field public final LIZJ:LX/0U78;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 9

    new-instance v3, LX/0Ptq;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0Ptq;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, LX/0U79;->LIZ:LX/0U79;

    sget-object v0, LX/0U7H;->LIZ:LX/0U7H;

    invoke-direct {p0, v0}, LX/0U70;-><init>(LX/0U7G;)V

    iput-object v3, p0, LX/0U71;->LIZIZ:LX/0Ptq;

    iput-object v1, p0, LX/0U71;->LIZJ:LX/0U78;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0U7J;

    invoke-direct {v0}, LX/0U7J;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIL(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0U71;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Xdy;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0Xdy;

    iget v2, v4, LX/0Xdy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Xdy;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Xdy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Xdy;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p2, v4, LX/0Xdy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1FmK;

    const/4 v2, 0x0

    const v1, 0x3fff7

    const/4 v0, 0x0

    invoke-static {v3, v0, p2, v2, v1}, LX/1FmK;->LIZ(LX/1FmK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;II)LX/1FmK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U71;->LIZIZ:LX/0Ptq;

    iput-object p2, v4, LX/0Xdy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput v1, v4, LX/0Xdy;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0Ptq;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Xdy;

    invoke-direct {v4, p0, p3}, LX/0Xdy;-><init>(LX/0U71;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
