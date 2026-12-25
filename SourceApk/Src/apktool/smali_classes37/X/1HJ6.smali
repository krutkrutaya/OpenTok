.class public final LX/1HJ6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowForceInsertCoordinator$insertWorkflowCard$1$1"
    f = "MixEditingWorkflowForceInsertCoordinator.kt"
    l = {}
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
.field public final synthetic LL:LX/1HJQ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;


# direct methods
.method public constructor <init>(LX/1HJQ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HJQ;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "LX/03z4<",
            "-",
            "LX/1HJ6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HJ6;->LL:LX/1HJQ;

    iput-object p2, p0, LX/1HJ6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HJ6;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HJ6;

    iget-object v2, p0, LX/1HJ6;->LL:LX/1HJQ;

    iget-object v1, p0, LX/1HJ6;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1HJ6;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HJ6;-><init>(LX/1HJQ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v3, "MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HJ6;->LL:LX/1HJQ;

    iget-boolean v0, v1, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v4, LX/1HJR;->LIZ:LX/1HJR;

    iget-object v0, v1, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, LX/1HJ6;->LLJJIJI:Ljava/lang/String;

    sget-object v1, LX/1HJ9;->LIZ:LX/1HJ9;

    iget-object v0, p0, LX/1HJ6;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1HJ6;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1HG2;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/1HJ6;->LL:LX/1HJQ;

    iget-object v0, v0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJFF()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, LX/1HJR;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/1HJ6;->LL:LX/1HJQ;

    const-string v0, "noZipUrl"

    invoke-virtual {v1, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1HJ6;->LL:LX/1HJQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip noZipUrl id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJ6;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
