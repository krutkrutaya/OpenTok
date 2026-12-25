.class public final LX/0bGq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ugc.DraftBoxTidyViewHolder$updatePhotoAvatarStack$1"
    f = "DraftBoxTidyViewHolder.kt"
    l = {
        0x147
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MCO;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJJ:LX/0LQE;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;


# direct methods
.method public constructor <init>(ILX/0MCO;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0LQE;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0MCO;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/0LQE;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;",
            "LX/03z4<",
            "-",
            "LX/0bGq;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0bGq;->LLJJIJI:I

    iput-object p2, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    iput-object p3, p0, LX/0bGq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p4, p0, LX/0bGq;->LLJJJ:LX/0LQE;

    iput-object p5, p0, LX/0bGq;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0bGq;->LLJJJJ:Ljava/util/List;

    iput-object p7, p0, LX/0bGq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bGq;

    iget v1, p0, LX/0bGq;->LLJJIJI:I

    iget-object v2, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    iget-object v3, p0, LX/0bGq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v4, p0, LX/0bGq;->LLJJJ:LX/0LQE;

    iget-object v5, p0, LX/0bGq;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0bGq;->LLJJJJ:Ljava/util/List;

    iget-object v7, p0, LX/0bGq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bGq;-><init>(ILX/0MCO;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0LQE;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bGq;->LL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0bGr;

    iget v2, p0, LX/0bGq;->LLJJIJI:I

    iget-object v1, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    iget v0, v1, LX/0MCO;->LLJLLL:I

    if-ne v2, v0, :cond_d

    iget-object v0, v1, LX/0MCO;->LLLIILIL:LX/0M08;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0bGq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    iget-object v0, v2, LX/0MCO;->LLLIILIL:LX/0M08;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0M08;->LIZJ:LX/0LQE;

    :goto_1
    iget-object v0, p0, LX/0bGq;->LLJJJ:LX/0LQE;

    if-ne v1, v0, :cond_d

    iput-object v3, v2, LX/0MCO;->LLL:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0bGr;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    invoke-virtual {v0}, LX/0MCO;->j6()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bGp;

    iget-object v0, p0, LX/0bGq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-direct {v1, v0, v3}, LX/0bGp;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;LX/03z4;)V

    iput v4, p0, LX/0bGq;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v4, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    iget-object v0, p0, LX/0bGq;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v4, LX/0MCO;->LLJZIJLIL:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v3, v4, LX/0MCO;->LLLF:Ljava/util/List;

    iget-object v4, p0, LX/0bGq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    iget-object v4, p1, LX/0bGr;->LIZ:Ljava/util/List;

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    iget-object v1, p0, LX/0bGq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    iget-object v0, p0, LX/0bGq;->LLJJJJ:Ljava/util/List;

    if-eqz p1, :cond_a

    iget-object v3, p1, LX/0bGr;->LIZJ:Ljava/util/List;

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0L3y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_c

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iget-object v2, p0, LX/0bGq;->LLJJIJIIJIL:LX/0MCO;

    iget-object v1, v2, LX/0MCO;->LLLF:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0MCO;->n6(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
