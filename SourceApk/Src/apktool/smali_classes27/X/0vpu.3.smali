.class public final LX/0vpu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.protocol.topentry.CreateFanGroupHeaderProtocol$onContactSelectorStateUpdate$1"
    f = "CreateFanGroupHeaderProtocol.kt"
    l = {
        0xc1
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
.field public LL:LX/0vpo;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0wLU;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0vpo;


# direct methods
.method public constructor <init>(LX/0vpo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vpo;",
            "LX/03z4<",
            "-",
            "LX/0vpu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vpu;->LLJJJIL:LX/0vpo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0vpu;

    iget-object v0, p0, LX/0vpu;->LLJJJIL:LX/0vpo;

    invoke-direct {v1, v0, p2}, LX/0vpu;-><init>(LX/0vpo;LX/03z4;)V

    return-object v1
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
    .locals 18

    move-object/from16 v8, p1

    const-string v11, "CreateFanGroupHeaderProtocol@11a3.onContactSelectorStateUpdate$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0vpu;->LLJJJ:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    iget-object v9, v3, LX/0vpu;->LLJJIJIL:LX/0wLU;

    iget-object v5, v3, LX/0vpu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, LX/0vpu;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v3, LX/0vpu;->LL:LX/0vpo;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0vqB;

    iget-boolean v4, v9, LX/0wLU;->LLJJJJ:Z

    iget-boolean v0, v8, LX/0vqB;->LIZIZ:Z

    if-eq v4, v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_0
    iget-object v0, v6, LX/0vpv;->LLJJIJI:LX/0vma;

    iget-object v8, v0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v8, :cond_1

    new-instance v12, LX/0wLL;

    const-string v13, "id_header_create_fan_group"

    const/4 v15, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/0wLL;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    invoke-interface {v8, v5, v4, v0}, LX/0vkC;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0vpv;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/0vkC;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0wLU;

    iget-object v4, v0, LX/0wLU;->LL:Ljava/lang/String;

    const-string v0, "id_header_create_fan_group"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v9, LX/0wLU;

    if-eqz v9, :cond_6

    new-instance v8, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v4, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LX/0vpu;->LL:LX/0vpo;

    iput-object v7, v3, LX/0vpu;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v3, LX/0vpu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/0vpu;->LLJJIJIL:LX/0wLU;

    iput v1, v3, LX/0vpu;->LLJJJ:I

    sget-object v0, LX/0HUI;->LL:LX/0HUI;

    invoke-virtual {v0, v8, v3}, LX/0HUI;->LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v9, v10

    goto :goto_2

    :cond_4
    move-object v14, v10

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vpu;->LLJJJIL:LX/0vpo;

    iget-object v0, v0, LX/0vpv;->LLJJIJI:LX/0vma;

    iget-object v0, v0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v3, LX/0vpu;->LLJJJIL:LX/0vpo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
