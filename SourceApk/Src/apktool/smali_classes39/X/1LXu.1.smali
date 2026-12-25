.class public final LX/1LXu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.widget.utils.SuggestedVideoWidgetUpdateUtil$launchUpdate$1"
    f = "SuggestedVideoWidgetUpdateUtil.kt"
    l = {
        0xf1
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1LYo;


# direct methods
.method public constructor <init>(Landroid/content/Context;[IZLX/1LYo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[IZ",
            "LX/1LYo;",
            "LX/03z4<",
            "-",
            "LX/1LXu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LXu;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1LXu;->LLJJIJIIJIL:[I

    iput-boolean p3, p0, LX/1LXu;->LLJJIJIL:Z

    iput-object p4, p0, LX/1LXu;->LLJJJ:LX/1LYo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1LXu;

    iget-object v1, p0, LX/1LXu;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/1LXu;->LLJJIJIIJIL:[I

    iget-boolean v3, p0, LX/1LXu;->LLJJIJIL:Z

    iget-object v4, p0, LX/1LXu;->LLJJJ:LX/1LYo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1LXu;-><init>(Landroid/content/Context;[IZLX/1LYo;LX/03z4;)V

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
    .locals 9

    const-string v3, "SuggestedVideoWidgetUpdateUtil@41d8.launchUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1LXu;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v4, LX/1Q4D;->LIZ:LX/1Q4D;

    iget-object v5, p0, LX/1LXu;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/1LXu;->LLJJIJIIJIL:[I

    iget-boolean v7, p0, LX/1LXu;->LLJJIJIL:Z

    iget-object v8, p0, LX/1LXu;->LLJJJ:LX/1LYo;

    iput v0, p0, LX/1LXu;->LL:I

    invoke-virtual/range {v4 .. v9}, LX/1Q4D;->LJFF(Landroid/content/Context;[IZLX/1LYo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v2

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "suggested widget update failed unexpectedly: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1LXu;->LLJJJ:LX/1LYo;

    invoke-interface {v0}, LX/1LYo;->finish()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
