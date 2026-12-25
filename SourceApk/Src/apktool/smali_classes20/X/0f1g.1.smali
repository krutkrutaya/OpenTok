.class public final LX/0f1g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.ThoughtLikeUiKt$DiggButtonLottie$1$1"
    f = "ThoughtLikeUi.kt"
    l = {
        0x138,
        0x13a,
        0x140,
        0x142,
        0x146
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

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/00Qx;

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

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/00dz;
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
.method public constructor <init>(LX/00Qx;ZLX/00dz;FLX/01X7;LX/00dz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "Z",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;F",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f1g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f1g;->LLJJIJIL:LX/00Qx;

    iput-boolean p2, p0, LX/0f1g;->LLJJJ:Z

    iput-object p3, p0, LX/0f1g;->LLJJJIL:LX/00dz;

    iput p4, p0, LX/0f1g;->LLJJJJ:F

    iput-object p5, p0, LX/0f1g;->LLJJJJJIL:LX/01X7;

    iput-object p6, p0, LX/0f1g;->LLJJJJLIIL:LX/00dz;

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

    new-instance v0, LX/0f1g;

    iget-object v1, p0, LX/0f1g;->LLJJIJIL:LX/00Qx;

    iget-boolean v2, p0, LX/0f1g;->LLJJJ:Z

    iget-object v3, p0, LX/0f1g;->LLJJJIL:LX/00dz;

    iget v4, p0, LX/0f1g;->LLJJJJ:F

    iget-object v5, p0, LX/0f1g;->LLJJJJJIL:LX/01X7;

    iget-object v6, p0, LX/0f1g;->LLJJJJLIIL:LX/00dz;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0f1g;-><init>(LX/00Qx;ZLX/00dz;FLX/01X7;LX/00dz;LX/03z4;)V

    iput-object p1, v0, LX/0f1g;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 21

    const-string v14, "ThoughtLikeUiKt@717c.DiggButtonLottie$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0f1g;->LLJJIJI:I

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x5

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_1

    if-eq v0, v10, :cond_9

    if-eq v0, v7, :cond_c

    if-ne v0, v4, :cond_e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0f1g;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/033M;

    iget-object v1, v3, LX/0f1g;->LLJJJJJIL:LX/01X7;

    sget-object v0, LX/0tHl;->LIZ:Ljava/security/SecureRandom;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0f1g;->LLJJJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0f1g;->LLJJIJIL:LX/00Qx;

    invoke-virtual {v0}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-int v9, v0

    if-ge v9, v5, :cond_4

    const/4 v9, 0x1

    :cond_4
    iget-boolean v0, v3, LX/0f1g;->LLJJJ:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    new-instance v1, LX/0f1e;

    iget-object v0, v3, LX/0f1g;->LLJJJJLIIL:LX/00dz;

    invoke-direct {v1, v0, v11}, LX/0f1e;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v12, v11, v11, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v3, LX/0f1g;->LLJJJIL:LX/00dz;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v9, v3, LX/0f1g;->LL:I

    iput v5, v3, LX/0f1g;->LLJJIJI:I

    invoke-virtual {v1, v0, v3}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget v9, v3, LX/0f1g;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    int-to-float v0, v9

    iget v1, v3, LX/0f1g;->LLJJJJ:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lt v0, v5, :cond_7

    move v5, v0

    :cond_7
    iget-object v15, v3, LX/0f1g;->LLJJJIL:LX/00dz;

    invoke-static {v1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v0, LX/00eD;->LIZLLL:LX/01i9;

    invoke-static {v5, v8, v0, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v17

    const/16 v18, 0x0

    iput v6, v3, LX/0f1g;->LLJJIJI:I

    const/16 v20, 0xc

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, LX/0f1f;

    iget-object v0, v3, LX/0f1g;->LLJJJJLIIL:LX/00dz;

    invoke-direct {v1, v0, v11}, LX/0f1f;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v12, v11, v11, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v3, LX/0f1g;->LLJJJIL:LX/00dz;

    iget v0, v3, LX/0f1g;->LLJJJJ:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v9, v3, LX/0f1g;->LL:I

    iput v10, v3, LX/0f1g;->LLJJIJI:I

    invoke-virtual {v1, v0, v3}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget v9, v3, LX/0f1g;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    int-to-float v9, v9

    iget v0, v3, LX/0f1g;->LLJJJJ:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v9, v0

    float-to-int v0, v9

    if-lt v0, v5, :cond_b

    move v5, v0

    :cond_b
    iget-object v15, v3, LX/0f1g;->LLJJJIL:LX/00dz;

    invoke-static {v1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v0, LX/00eD;->LIZLLL:LX/01i9;

    invoke-static {v5, v8, v0, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v17

    const/16 v18, 0x0

    iput v7, v3, LX/0f1g;->LLJJIJI:I

    const/16 v20, 0xc

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v3, LX/0f1g;->LLJJJIL:LX/00dz;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v3, LX/0f1g;->LLJJIJI:I

    invoke-virtual {v1, v0, v3}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
