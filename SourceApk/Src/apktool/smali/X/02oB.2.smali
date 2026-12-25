.class public final LX/02oB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0x72,
        0x79
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Landroid/content/ContentResolver;

.field public final synthetic LLJJJ:Landroid/net/Uri;

.field public final synthetic LLJJJIL:LX/00By;

.field public final synthetic LLJJJJ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LX/00By;LX/08B5;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "LX/00By;",
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/02oB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oB;->LLJJIJIL:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/02oB;->LLJJJ:Landroid/net/Uri;

    iput-object p3, p0, LX/02oB;->LLJJJIL:LX/00By;

    iput-object p4, p0, LX/02oB;->LLJJJJ:LX/08B5;

    iput-object p5, p0, LX/02oB;->LLJJJJJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/02oB;

    iget-object v1, p0, LX/02oB;->LLJJIJIL:Landroid/content/ContentResolver;

    iget-object v2, p0, LX/02oB;->LLJJJ:Landroid/net/Uri;

    iget-object v3, p0, LX/02oB;->LLJJJIL:LX/00By;

    iget-object v4, p0, LX/02oB;->LLJJJJ:LX/08B5;

    iget-object v5, p0, LX/02oB;->LLJJJJJIL:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02oB;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LX/00By;LX/08B5;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/02oB;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02oB;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v7, p0, LX/02oB;->LL:LX/08D6;

    iget-object v3, p0, LX/02oB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, LX/02oB;->LL:LX/08D6;

    iget-object v3, p0, LX/02oB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02oB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v7, p0, LX/02oB;->LLJJIJIL:Landroid/content/ContentResolver;

    iget-object v2, p0, LX/02oB;->LLJJJ:Landroid/net/Uri;

    const/4 v1, 0x0

    iget-object v0, p0, LX/02oB;->LLJJJIL:LX/00By;

    invoke-virtual {v7, v2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v0, p0, LX/02oB;->LLJJJJ:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    :try_start_3
    iput-object v3, p0, LX/02oB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/02oB;->LL:LX/08D6;

    iput v4, p0, LX/02oB;->LLJJIJI:I

    invoke-interface {v7, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/08D6;->next()Ljava/lang/Object;

    iget-object v0, p0, LX/02oB;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, LX/02oB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/02oB;->LL:LX/08D6;

    iput v5, p0, LX/02oB;->LLJJIJI:I

    invoke-interface {v3, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3

    :goto_2
    return-object v6

    :goto_3
    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    iget-object v1, p0, LX/02oB;->LLJJIJIL:Landroid/content/ContentResolver;

    iget-object v0, p0, LX/02oB;->LLJJJIL:LX/00By;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    iget-object v1, p0, LX/02oB;->LLJJIJIL:Landroid/content/ContentResolver;

    iget-object v0, p0, LX/02oB;->LLJJJIL:LX/00By;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v2
.end method
