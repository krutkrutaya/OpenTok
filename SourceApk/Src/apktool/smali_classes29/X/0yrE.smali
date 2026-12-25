.class public final LX/0yrE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.SmartCoverExtractor$loadCover$2"
    f = "SmartCoverExtractor.kt"
    l = {
        0x97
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

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/18LP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/19dT;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJ:LX/19da;


# direct methods
.method public constructor <init>(LX/03KJ;LX/19dT;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/19da;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/18LP;",
            ">;",
            "LX/19dT;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/19da;",
            "LX/03z4<",
            "-",
            "LX/0yrE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yrE;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0yrE;->LLJJIJIIJIL:LX/19dT;

    iput-object p3, p0, LX/0yrE;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0yrE;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/0yrE;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0yrE;->LLJJJJ:LX/19da;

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

    new-instance v0, LX/0yrE;

    iget-object v1, p0, LX/0yrE;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0yrE;->LLJJIJIIJIL:LX/19dT;

    iget-object v3, p0, LX/0yrE;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0yrE;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/0yrE;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0yrE;->LLJJJJ:LX/19da;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0yrE;-><init>(LX/03KJ;LX/19dT;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/19da;LX/03z4;)V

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
    .locals 11

    const-string v3, "SmartCoverExtractor@7b55.loadCover$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0yrE;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/19dW;->LIZ:LX/19dW;

    iget-object v0, p0, LX/0yrE;->LLJJIJI:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/18LP;

    iget-object v6, p0, LX/0yrE;->LLJJIJIIJIL:LX/19dT;

    iget-object v7, p0, LX/0yrE;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0yrE;->LLJJJ:Landroid/content/Context;

    iget-object v9, p0, LX/0yrE;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, p0, LX/0yrE;->LLJJJJ:LX/19da;

    iput v1, p0, LX/0yrE;->LL:I

    invoke-virtual/range {v4 .. v11}, LX/19dW;->LIZLLL(LX/18LP;LX/19dT;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/19da;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
