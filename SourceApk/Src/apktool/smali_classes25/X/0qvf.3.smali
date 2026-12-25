.class public final LX/0qvf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.launcershortcut.executor.DefaultLauncherShortcutExecutor$tryAddLauncherShortcutInternal$1$1"
    f = "DefaultLauncherShortcutExecutor.kt"
    l = {
        0x8d,
        0x8f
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/040a;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0B4B;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/00aU;


# direct methods
.method public constructor <init>(LX/0B4B;Landroid/content/Context;Lkotlin/jvm/functions/Function2;LX/00aU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B4B;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00aU;",
            "LX/03z4<",
            "-",
            "LX/0qvf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qvf;->LLJJJ:LX/0B4B;

    iput-object p2, p0, LX/0qvf;->LLJJJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0qvf;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0qvf;->LLJJJJJIL:LX/00aU;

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

    new-instance v0, LX/0qvf;

    iget-object v1, p0, LX/0qvf;->LLJJJ:LX/0B4B;

    iget-object v2, p0, LX/0qvf;->LLJJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0qvf;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0qvf;->LLJJJJJIL:LX/00aU;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qvf;-><init>(LX/0B4B;Landroid/content/Context;Lkotlin/jvm/functions/Function2;LX/00aU;LX/03z4;)V

    iput-object p1, v0, LX/0qvf;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 18

    const-string v11, "DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0qvf;->LLJJIJIIJIL:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-ne v0, v8, :cond_6

    iget-object v2, v7, LX/0qvf;->LL:Ljava/lang/Object;

    check-cast v2, LX/03LW;

    iget-object v15, v7, LX/0qvf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, LX/03KJ;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v15, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0qvf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0qve;

    iget-object v2, v7, LX/0qvf;->LLJJJ:LX/0B4B;

    iget-object v1, v7, LX/0qvf;->LLJJJIL:Landroid/content/Context;

    iget-object v0, v7, LX/0qvf;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v10, v2, v1, v0, v5}, LX/0qve;-><init>(LX/0B4B;Landroid/content/Context;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v9, v3, v5, v10, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/0qvg;

    iget-object v13, v7, LX/0qvf;->LLJJJIL:Landroid/content/Context;

    iget-object v14, v7, LX/0qvf;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, LX/0qvf;->LLJJJJJIL:LX/00aU;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0qvg;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LX/03KJ;LX/00aU;LX/03z4;)V

    invoke-static {v9, v3, v5, v12, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v2, LX/0qvh;

    iget-object v1, v7, LX/0qvf;->LLJJJ:LX/0B4B;

    invoke-direct {v2, v1, v15, v0, v5}, LX/0qvh;-><init>(LX/0B4B;LX/03KJ;LX/05Kr;LX/03z4;)V

    invoke-static {v9, v3, v5, v2, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v15, v7, LX/0qvf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0qvf;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0qvf;->LLJJIJI:LX/040a;

    iput v4, v7, LX/0qvf;->LLJJIJIIJIL:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v2, v7, LX/0qvf;->LLJJIJI:LX/040a;

    iget-object v0, v7, LX/0qvf;->LL:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-object v15, v7, LX/0qvf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, LX/03KJ;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iput-object v15, v7, LX/0qvf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0qvf;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0qvf;->LLJJIJI:LX/040a;

    iput v8, v7, LX/0qvf;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
