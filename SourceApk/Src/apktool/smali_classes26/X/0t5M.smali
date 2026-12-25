.class public final LX/0t5M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoAvatarAtomsKt$Clotho1v1OverlappingAvatarStack$9$1"
    f = "ClothoAvatarAtoms.kt"
    l = {
        0x100,
        0x101,
        0x102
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/00dz;ZLX/00dz;LX/00dz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;Z",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t5M;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t5M;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0t5M;->LLJJIJIL:LX/00dz;

    iput-boolean p3, p0, LX/0t5M;->LLJJJ:Z

    iput-object p4, p0, LX/0t5M;->LLJJJIL:LX/00dz;

    iput-object p5, p0, LX/0t5M;->LLJJJJ:LX/00dz;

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

    new-instance v0, LX/0t5M;

    iget-boolean v1, p0, LX/0t5M;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0t5M;->LLJJIJIL:LX/00dz;

    iget-boolean v3, p0, LX/0t5M;->LLJJJ:Z

    iget-object v4, p0, LX/0t5M;->LLJJJIL:LX/00dz;

    iget-object v5, p0, LX/0t5M;->LLJJJJ:LX/00dz;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0t5M;-><init>(ZLX/00dz;ZLX/00dz;LX/00dz;LX/03z4;)V

    iput-object p1, v0, LX/0t5M;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "ClothoAvatarAtomsKt@3138.Clotho1v1OverlappingAvatarStack$9$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0t5M;->LL:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_6

    if-ne v0, v4, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0t5M;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-boolean v0, p0, LX/0t5M;->LLJJIJIIJIL:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0t5M;->LLJJIJIL:LX/00dz;

    iget-boolean v0, p0, LX/0t5M;->LLJJJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v7, p0, LX/0t5M;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0t5M;->LLJJJIL:LX/00dz;

    iget-boolean v0, p0, LX/0t5M;->LLJJJ:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0t5M;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0t5M;->LLJJJJ:LX/00dz;

    iget-boolean v0, p0, LX/0t5M;->LLJJJ:Z

    if-eqz v0, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v5}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0t5M;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-boolean v0, p0, LX/0t5M;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    new-instance v1, LX/0t5N;

    iget-object v0, p0, LX/0t5M;->LLJJIJIL:LX/00dz;

    invoke-direct {v1, v0, v2}, LX/0t5N;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0t5L;

    iget-object v0, p0, LX/0t5M;->LLJJJIL:LX/00dz;

    invoke-direct {v1, v0, v2}, LX/0t5L;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0t5K;

    iget-object v0, p0, LX/0t5M;->LLJJJJ:LX/00dz;

    invoke-direct {v1, v0, v2}, LX/0t5K;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, LX/0t5O;

    iget-object v0, p0, LX/0t5M;->LLJJIJIL:LX/00dz;

    invoke-direct {v1, v0, v2}, LX/0t5O;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0t5P;

    iget-object v0, p0, LX/0t5M;->LLJJJIL:LX/00dz;

    invoke-direct {v1, v0, v2}, LX/0t5P;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0t5Q;

    iget-object v0, p0, LX/0t5M;->LLJJJJ:LX/00dz;

    invoke-direct {v1, v0, v2}, LX/0t5Q;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2
.end method
