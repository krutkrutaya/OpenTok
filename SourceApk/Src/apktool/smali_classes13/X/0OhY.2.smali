.class public final LX/0OhY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OhY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OhY;

    invoke-direct {v0}, LX/0OhY;-><init>()V

    sput-object v0, LX/0OhY;->LIZ:LX/0OhY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;LX/1IBP;LX/0mBh;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "LX/1IBP;",
            "LX/0mBh;",
            "LX/03z4<",
            "-",
            "LX/0OUN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0mBg;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/0mBg;

    iget v2, v4, LX/0mBg;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0mBg;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/0mBg;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0mBg;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    iget-object p3, v4, LX/0mBg;->LLJJIJIIJIL:LX/0mBh;

    iget-object p2, v4, LX/0mBg;->LLJJIJI:LX/1IBP;

    iget-object p1, v4, LX/0mBg;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/0e3t;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0e3t;

    :goto_1
    if-nez v3, :cond_4

    return-object v2

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0HNV;->LIZ:LX/0HNV;

    iput-object p1, v4, LX/0mBg;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0mBg;->LLJJIJI:LX/1IBP;

    iput-object p3, v4, LX/0mBg;->LLJJIJIIJIL:LX/0mBh;

    iput v1, v4, LX/0mBg;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNV;->LIZIZ()V

    sget-object v0, LX/0HNV;->LIZIZ:LX/0HNW;

    invoke-virtual {v0, v4}, LX/0HNW;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0mBg;

    invoke-direct {v4, p0, p4}, LX/0mBg;-><init>(LX/0OhY;LX/03z4;)V

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0mBj;

    invoke-direct {v0}, LX/0mBj;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/0mBi;->LL:LX/0mBi;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    sget-object v0, LX/0HNV;->LIZ:LX/0HNV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0, v1}, LX/0F5n;->LIZLLL(Landroid/app/Activity;)V

    :cond_5
    iget-object v0, v3, LX/0e3t;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;->LIZIZ(Landroid/widget/TextView;LX/1IBP;LX/0mBh;)LX/0OUN;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
