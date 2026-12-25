.class public final LX/0f2v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.widget.HighlightsCoverCropperKt$HighlightsCoverCropper$touchAlphaModifier$1$1$1$3"
    f = "HighlightsCoverCropper.kt"
    l = {
        0xa7,
        0xa8,
        0xa9,
        0xaf,
        0xb0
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

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0f4g;

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;LX/0f4g;LX/00dz;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/0f4g;",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f2v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f2v;->LLJJIJI:LX/00dz;

    iput-object p2, p0, LX/0f2v;->LLJJIJIIJIL:LX/0f4g;

    iput-object p3, p0, LX/0f2v;->LLJJIJIL:LX/00dz;

    iput-object p4, p0, LX/0f2v;->LLJJJ:LX/01X7;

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

    new-instance v0, LX/0f2v;

    iget-object v1, p0, LX/0f2v;->LLJJIJI:LX/00dz;

    iget-object v2, p0, LX/0f2v;->LLJJIJIIJIL:LX/0f4g;

    iget-object v3, p0, LX/0f2v;->LLJJIJIL:LX/00dz;

    iget-object v4, p0, LX/0f2v;->LLJJJ:LX/01X7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f2v;-><init>(LX/00dz;LX/0f4g;LX/00dz;LX/01X7;LX/03z4;)V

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
    .locals 13

    const-string v12, "HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0f2v;->LL:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v11, :cond_4

    if-eq v0, v9, :cond_6

    if-eq v0, v8, :cond_8

    if-ne v0, v6, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0f2v;->LLJJJ:LX/01X7;

    invoke-interface {v0, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f2v;->LLJJIJI:LX/00dz;

    iget-object v0, p0, LX/0f2v;->LLJJIJIIJIL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v7, p0, LX/0f2v;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, p0, LX/0f2v;->LLJJIJIL:LX/00dz;

    iget-object v0, p0, LX/0f2v;->LLJJIJIIJIL:LX/0f4g;

    invoke-virtual {v0}, LX/0f4g;->LIZIZ()J

    move-result-wide v0

    new-instance v7, LX/01J3;

    invoke-direct {v7, v0, v1}, LX/01J3;-><init>(J)V

    iput v11, p0, LX/0f2v;->LL:I

    invoke-virtual {v10, v7, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v7, LX/0f2u;

    iget-object v1, p0, LX/0f2v;->LLJJIJI:LX/00dz;

    iget-object v0, p0, LX/0f2v;->LLJJIJIL:LX/00dz;

    invoke-direct {v7, v1, v0, v4}, LX/0f2u;-><init>(LX/00dz;LX/00dz;LX/03z4;)V

    iput v9, p0, LX/0f2v;->LL:I

    invoke-static {v7, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0f2v;->LLJJIJIIJIL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7}, LX/02Jj;->LJIIJ(F)V

    iget-object v0, p0, LX/0f2v;->LLJJIJIIJIL:LX/0f4g;

    iget-object v1, v0, LX/0f4g;->LIZJ:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f2v;->LLJJIJI:LX/00dz;

    invoke-static {v7}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v8, p0, LX/0f2v;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0f2v;->LLJJIJIL:LX/00dz;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    iput v6, p0, LX/0f2v;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
