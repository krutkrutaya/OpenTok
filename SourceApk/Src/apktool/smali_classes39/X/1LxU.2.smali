.class public final LX/1LxU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.dialogcenter.task.RequestEmailAuthPipelineTask$getAuthPipeline$1"
    f = "RequestEmailAuthPipelineTask.kt"
    l = {
        0x57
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0AL4;

.field public final synthetic LLJJIJIL:LX/0AGm;

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AL4;LX/0AGm;LX/046Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/0AGm;",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1LxU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LxU;->LLJJIJIIJIL:LX/0AL4;

    iput-object p2, p0, LX/1LxU;->LLJJIJIL:LX/0AGm;

    iput-object p3, p0, LX/1LxU;->LLJJJ:LX/046Z;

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

    new-instance v3, LX/1LxU;

    iget-object v2, p0, LX/1LxU;->LLJJIJIIJIL:LX/0AL4;

    iget-object v1, p0, LX/1LxU;->LLJJIJIL:LX/0AGm;

    iget-object v0, p0, LX/1LxU;->LLJJJ:LX/046Z;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1LxU;-><init>(LX/0AL4;LX/0AGm;LX/046Z;LX/03z4;)V

    iput-object p1, v3, LX/1LxU;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "RequestEmailAuthPipelineTask@f716.getAuthPipeline$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1LxU;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1LxU;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v4, p0, LX/1LxU;->LLJJIJIIJIL:LX/0AL4;

    iget-object v0, v4, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v3, v0, LX/0AKD;->LIZ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    iget-object v1, p0, LX/1LxU;->LLJJIJIL:LX/0AGm;

    const/16 v0, 0x23

    invoke-direct {v2, v5, v1, v4, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/033M;LX/0AGm;LX/0AL4;I)V

    invoke-static {v3, v2}, LX/1Lxb;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0TAl;

    move-result-object v0

    check-cast v0, LX/0TAm;

    invoke-virtual {v0}, LX/0TAm;->LIZ()LX/09z5;

    move-result-object v3

    new-instance v2, LY/AgS274S0100000_37_I1;

    iget-object v1, p0, LX/1LxU;->LLJJJ:LX/046Z;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/AgS274S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/1LxU;->LL:I

    invoke-virtual {v3, v2, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
