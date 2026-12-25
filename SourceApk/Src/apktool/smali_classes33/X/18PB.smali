.class public final LX/18PB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPoint$1"
    f = "EditorProStickPointNLEHandler.kt"
    l = {
        0x2fc,
        0x30c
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

.field public final synthetic LLJJIJI:LX/18Oy;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJJJIL:LX/18P1;


# direct methods
.method public constructor <init>(LX/18Oy;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;IILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18P1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Oy;",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;",
            "II",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/18P1;",
            "LX/03z4<",
            "-",
            "LX/18PB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18PB;->LLJJIJI:LX/18Oy;

    iput-object p2, p0, LX/18PB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/18PB;->LLJJIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iput p4, p0, LX/18PB;->LLJJJ:I

    iput p5, p0, LX/18PB;->LLJJJIL:I

    iput-object p6, p0, LX/18PB;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p7, p0, LX/18PB;->LLJJJJJIL:LX/18P1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/18PB;

    iget-object v1, p0, LX/18PB;->LLJJIJI:LX/18Oy;

    iget-object v2, p0, LX/18PB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/18PB;->LLJJIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iget v4, p0, LX/18PB;->LLJJJ:I

    iget v5, p0, LX/18PB;->LLJJJIL:I

    iget-object v6, p0, LX/18PB;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v7, p0, LX/18PB;->LLJJJJJIL:LX/18P1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/18PB;-><init>(LX/18Oy;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;IILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18P1;LX/03z4;)V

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

    move-object v6, p1

    const-string v4, "EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LX/18PB;->LL:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-ne v2, v0, :cond_4

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/18PA;

    iget-object v6, p0, LX/18PB;->LLJJIJI:LX/18Oy;

    iget-object v7, p0, LX/18PB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/18PB;->LLJJIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iget v9, p0, LX/18PB;->LLJJJ:I

    iget v10, p0, LX/18PB;->LLJJJIL:I

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/18PA;-><init>(LX/18Oy;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;IILX/03z4;)V

    iput v3, p0, LX/18PB;->LL:I

    invoke-static {p0, v2, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/Pair;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/18P9;

    iget-object v7, p0, LX/18PB;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v8, p0, LX/18PB;->LLJJIJI:LX/18Oy;

    iget-object v9, p0, LX/18PB;->LLJJJJJIL:LX/18P1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/18P9;-><init>(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18Oy;LX/18P1;LX/03z4;)V

    iput v0, p0, LX/18PB;->LL:I

    invoke-static {p0, v2, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
