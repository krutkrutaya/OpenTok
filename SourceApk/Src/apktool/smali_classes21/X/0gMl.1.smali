.class public final LX/0gMl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$simulateProgress$1"
    f = "TextToImageTitleBarComponent.kt"
    l = {
        0x137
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/036B;


# direct methods
.method public constructor <init>(IIFLX/036B;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "LX/036B;",
            "LX/03z4<",
            "-",
            "LX/0gMl;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0gMl;->LLJJJ:I

    iput p2, p0, LX/0gMl;->LLJJJIL:I

    iput p3, p0, LX/0gMl;->LLJJJJ:F

    iput-object p4, p0, LX/0gMl;->LLJJJJJIL:LX/036B;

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

    new-instance v0, LX/0gMl;

    iget v1, p0, LX/0gMl;->LLJJJ:I

    iget v2, p0, LX/0gMl;->LLJJJIL:I

    iget v3, p0, LX/0gMl;->LLJJJJ:F

    iget-object v4, p0, LX/0gMl;->LLJJJJJIL:LX/036B;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gMl;-><init>(IIFLX/036B;LX/03z4;)V

    iput-object p1, v0, LX/0gMl;->LLJJIJIL:Ljava/lang/Object;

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

    const-string v11, "TextToImageTitleBarComponent@ec65.simulateProgress$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0gMl;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_5

    iget v10, p0, LX/0gMl;->LLJJIJI:I

    iget v9, p0, LX/0gMl;->LL:I

    iget-object v2, p0, LX/0gMl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0gMl;->LLJJJJ:F

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v5, 0x5

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const-wide/16 v3, 0x5

    :cond_1
    if-lt v10, v9, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    add-int/lit8 v10, v10, 0x1

    iget-object v5, p0, LX/0gMl;->LLJJJJJIL:LX/036B;

    int-to-float v1, v10

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/036B;->LJJLIL(FZ)V

    iput-object v2, p0, LX/0gMl;->LLJJIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0gMl;->LL:I

    iput v10, p0, LX/0gMl;->LLJJIJI:I

    iput v7, p0, LX/0gMl;->LLJJIJIIJIL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gMl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    const/16 v1, 0x63

    iget v0, p0, LX/0gMl;->LLJJJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, p0, LX/0gMl;->LLJJJIL:I

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
