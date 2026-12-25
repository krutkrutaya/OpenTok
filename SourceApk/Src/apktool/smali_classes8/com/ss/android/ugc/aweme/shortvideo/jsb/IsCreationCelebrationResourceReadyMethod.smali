.class public final Lcom/ss/android/ugc/aweme/shortvideo/jsb/IsCreationCelebrationResourceReadyMethod;
.super LX/0Dni;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0IBb;
    }
.end annotation


# static fields
.field public static final Companion:LX/0IBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IBb;

    invoke-direct {v0}, LX/0IBb;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/IsCreationCelebrationResourceReadyMethod;->Companion:LX/0IBb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dni;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(LX/0E6k;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E6k;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E6m;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/0E6k;->getCelebrationType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p1}, LX/0E6k;->getResources()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "renderVideo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    new-array v7, v1, [I

    fill-array-data v7, :array_0

    :goto_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v3, LX/0ZuB;

    move-object v6, p2

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/0ZuB;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/jsb/IsCreationCelebrationResourceReadyMethod;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;[ILX/03z4;)V

    invoke-static {v0, v8, v8, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v7

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0E6k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/jsb/IsCreationCelebrationResourceReadyMethod;->handle(LX/0E6k;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    return-void
.end method
