.class public final LX/0tB6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:LX/01o0;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/01sr;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/01X7;


# direct methods
.method public constructor <init>(LX/03gY;LX/01o0;ILkotlin/jvm/functions/Function1;LX/01sr;FLX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0tB6;->LL:LX/03gY;

    iput-object p2, p0, LX/0tB6;->LLJJIJI:LX/01o0;

    iput p3, p0, LX/0tB6;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0tB6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0tB6;->LLJJJ:LX/01sr;

    iput p6, p0, LX/0tB6;->LLJJJIL:F

    iput-object p7, p0, LX/0tB6;->LLJJJJ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0tB7;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/0tB7;

    iget v2, v5, LX/0tB7;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tB7;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0tB7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tB7;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0tB6;->LL:LX/03gY;

    check-cast p1, LX/014I;

    invoke-interface {p1}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v10

    invoke-interface {p1}, LX/014I;->LJI()I

    move-result v13

    invoke-interface {p1}, LX/014I;->LIZIZ()J

    move-result-wide v0

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v6, v0

    int-to-float v9, v6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v0, ""

    const/4 v8, 0x0

    if-nez v1, :cond_3

    if-eqz v13, :cond_3

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014O;

    invoke-interface {v1}, LX/014O;->getIndex()I

    move-result v12

    invoke-interface {v1}, LX/014O;->LIZLLL()J

    move-result-wide v10

    iget-object v6, p0, LX/0tB6;->LLJJIJI:LX/01o0;

    iget v1, p0, LX/0tB6;->LLJJJIL:F

    invoke-interface {v6, v1}, LX/01o0;->LJLL(F)F

    move-result v7

    iget v1, p0, LX/0tB6;->LLJJIJIIJIL:I

    div-int/2addr v12, v1

    int-to-float v6, v12

    mul-float/2addr v6, v7

    invoke-static {v10, v11}, LX/00tr;->LIZJ(J)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v6, v1

    iget v1, p0, LX/0tB6;->LLJJIJIIJIL:I

    div-int/2addr v13, v1

    add-int/lit8 v1, v13, 0x1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float/2addr v1, v9

    div-float/2addr v6, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v1}, LX/03K8;->LJ(FFF)F

    move-result v6

    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableDeferAlbumTimelineDate:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0tB6;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    invoke-static {v6}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput v3, v5, LX/0tB7;->LLJJIJI:I

    invoke-interface {v2, v6, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v1, p0, LX/0tB6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0tB6;->LLJJJ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJI()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v5, LX/0tB7;

    invoke-direct {v5, p0, v3}, LX/0tB7;-><init>(LX/0tB6;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
