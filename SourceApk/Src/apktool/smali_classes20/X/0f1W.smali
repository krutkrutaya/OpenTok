.class public final LX/0f1W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$startDismissLegacy$2$1"
    f = "FullscreenMediaPreviewPage.kt"
    l = {
        0x2a5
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

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/01J6;",
            "LX/01iN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01J6;

.field public final synthetic LLJJJIL:LX/01J6;


# direct methods
.method public constructor <init>(LX/00dz;LX/03KJ;LX/01J6;LX/01J6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "LX/01J6;",
            "LX/01iN;",
            ">;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/01J6;",
            "LX/01J6;",
            "LX/03z4<",
            "-",
            "LX/0f1W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f1W;->LLJJIJIIJIL:LX/00dz;

    iput-object p2, p0, LX/0f1W;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0f1W;->LLJJJ:LX/01J6;

    iput-object p4, p0, LX/0f1W;->LLJJJIL:LX/01J6;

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

    new-instance v0, LX/0f1W;

    iget-object v1, p0, LX/0f1W;->LLJJIJIIJIL:LX/00dz;

    iget-object v2, p0, LX/0f1W;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/0f1W;->LLJJJ:LX/01J6;

    iget-object v4, p0, LX/0f1W;->LLJJJIL:LX/01J6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f1W;-><init>(LX/00dz;LX/03KJ;LX/01J6;LX/01J6;LX/03z4;)V

    iput-object p1, v0, LX/0f1W;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$startDismissLegacy$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0f1W;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v4, p0, LX/0f1W;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0f1V;

    iget-object v0, p0, LX/0f1W;->LLJJIJIL:LX/03KJ;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/0f1V;-><init>(LX/03KJ;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v4, v6, v6, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v3, LX/0f1Y;

    iget-object v2, p0, LX/0f1W;->LLJJIJIIJIL:LX/00dz;

    iget-object v1, p0, LX/0f1W;->LLJJJ:LX/01J6;

    iget-object v0, p0, LX/0f1W;->LLJJJIL:LX/01J6;

    invoke-direct {v3, v2, v1, v0, v6}, LX/0f1Y;-><init>(LX/00dz;LX/01J6;LX/01J6;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0f1W;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, LX/0f1W;->LLJJIJIIJIL:LX/00dz;

    new-instance v2, LX/01J6;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v1, v0, v0}, LX/01J6;-><init>(FFFF)V

    iput-object v4, p0, LX/0f1W;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0f1W;->LL:I

    invoke-virtual {v3, v2, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
