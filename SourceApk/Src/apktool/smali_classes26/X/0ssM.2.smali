.class public final LX/0ssM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.ui.PlayToolListViewKt$PlayToolListView$1$1"
    f = "PlayToolListView.kt"
    l = {
        0x4b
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

.field public final synthetic LLJJIJI:LX/01rI;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03uy;

.field public final synthetic LLJJJJ:LX/023m;


# direct methods
.method public constructor <init>(LX/01rI;FLjava/util/List;ILX/03uy;LX/023m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "F",
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;I",
            "LX/03uy;",
            "LX/023m;",
            "LX/03z4<",
            "-",
            "LX/0ssM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ssM;->LLJJIJI:LX/01rI;

    iput p2, p0, LX/0ssM;->LLJJIJIIJIL:F

    iput-object p3, p0, LX/0ssM;->LLJJIJIL:Ljava/util/List;

    iput p4, p0, LX/0ssM;->LLJJJ:I

    iput-object p5, p0, LX/0ssM;->LLJJJIL:LX/03uy;

    iput-object p6, p0, LX/0ssM;->LLJJJJ:LX/023m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0ssM;

    iget-object v1, p0, LX/0ssM;->LLJJIJI:LX/01rI;

    iget v2, p0, LX/0ssM;->LLJJIJIIJIL:F

    iget-object v3, p0, LX/0ssM;->LLJJIJIL:Ljava/util/List;

    iget v4, p0, LX/0ssM;->LLJJJ:I

    iget-object v5, p0, LX/0ssM;->LLJJJIL:LX/03uy;

    iget-object v6, p0, LX/0ssM;->LLJJJJ:LX/023m;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ssM;-><init>(LX/01rI;FLjava/util/List;ILX/03uy;LX/023m;LX/03z4;)V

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
    .locals 12

    const-string v4, "PlayToolListViewKt@1f10.PlayToolListView$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ssM;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0ssO;

    iget-object v0, p0, LX/0ssM;->LLJJIJI:LX/01rI;

    invoke-direct {v1, v0}, LX/0ssO;-><init>(LX/01rI;)V

    invoke-static {v1}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v1

    new-instance v0, LX/0ssN;

    invoke-direct {v0, v1}, LX/0ssN;-><init>(LX/09z5;)V

    new-instance v5, LX/0szf;

    iget-object v6, p0, LX/0ssM;->LLJJIJI:LX/01rI;

    iget v7, p0, LX/0ssM;->LLJJIJIIJIL:F

    iget-object v8, p0, LX/0ssM;->LLJJIJIL:Ljava/util/List;

    iget v9, p0, LX/0ssM;->LLJJJ:I

    iget-object v10, p0, LX/0ssM;->LLJJJIL:LX/03uy;

    iget-object v11, p0, LX/0ssM;->LLJJJJ:LX/023m;

    invoke-direct/range {v5 .. v11}, LX/0szf;-><init>(LX/01rI;FLjava/util/List;ILX/03uy;LX/023m;)V

    iput v2, p0, LX/0ssM;->LL:I

    invoke-virtual {v0, v5, p0}, LX/0ssN;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
