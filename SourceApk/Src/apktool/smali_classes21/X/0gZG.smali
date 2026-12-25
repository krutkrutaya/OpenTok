.class public final LX/0gZG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$FisheyeCarousel$5$7$1"
    f = "FishEyeCarousel.kt"
    l = {
        0x10b,
        0x11f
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

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/01rI;FLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "F",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0gZG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gZG;->LLJJIJI:LX/01rI;

    iput p2, p0, LX/0gZG;->LLJJIJIIJIL:F

    iput-object p3, p0, LX/0gZG;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0gZG;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LX/0gZG;->LLJJJIL:Z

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

    new-instance v0, LX/0gZG;

    iget-object v1, p0, LX/0gZG;->LLJJIJI:LX/01rI;

    iget v2, p0, LX/0gZG;->LLJJIJIIJIL:F

    iget-object v3, p0, LX/0gZG;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0gZG;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, LX/0gZG;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0gZG;-><init>(LX/01rI;FLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V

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

    const-string v8, "FishEyeCarouselKt@275.FisheyeCarousel$5$7$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0gZG;->LL:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0tcI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS28S0100001_19_I1;

    iget-object v2, p0, LX/0gZG;->LLJJIJI:LX/01rI;

    iget v1, p0, LX/0gZG;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS28S0100001_19_I1;-><init>(LX/01rI;FI)V

    invoke-static {v3}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v4

    new-instance v3, LX/0gZF;

    iget-object v2, p0, LX/0gZG;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0gZG;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/0gZG;->LLJJJIL:Z

    invoke-direct {v3, v6, v2, v1, v0}, LX/0gZF;-><init>(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;Z)V

    iput v7, p0, LX/0gZG;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS28S0100001_19_I1;

    iget-object v2, p0, LX/0gZG;->LLJJIJI:LX/01rI;

    iget v1, p0, LX/0gZG;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS28S0100001_19_I1;-><init>(LX/01rI;FI)V

    invoke-static {v3}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v4

    new-instance v3, LY/AgS85S0110000_19_I1;

    iget-object v2, p0, LX/0gZG;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, LX/0gZG;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/AgS85S0110000_19_I1;-><init>(Ljava/lang/Object;ZI)V

    iput v6, p0, LX/0gZG;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
