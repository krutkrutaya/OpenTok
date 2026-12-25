.class public final LX/0f0y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftHeaderLyricsKt$HeaderLyricText$1$1"
    f = "MusicGiftHeaderLyrics.kt"
    l = {
        0x79,
        0x7a,
        0x80,
        0x81,
        0x82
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f0y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f0y;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0f0y;->LLJJIJIIJIL:LX/00dz;

    iput-object p3, p0, LX/0f0y;->LLJJIJIL:LX/00dz;

    iput-object p4, p0, LX/0f0y;->LLJJJ:LX/01X7;

    iput-object p5, p0, LX/0f0y;->LLJJJIL:LX/01X7;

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

    new-instance v0, LX/0f0y;

    iget-object v1, p0, LX/0f0y;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0f0y;->LLJJIJIIJIL:LX/00dz;

    iget-object v3, p0, LX/0f0y;->LLJJIJIL:LX/00dz;

    iget-object v4, p0, LX/0f0y;->LLJJJ:LX/01X7;

    iget-object v5, p0, LX/0f0y;->LLJJJIL:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0f0y;-><init>(Ljava/lang/String;LX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/03z4;)V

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

    const-string v11, "MusicGiftHeaderLyricsKt@af5.HeaderLyricText$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0f0y;->LL:I

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v5, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_a

    if-eq v0, v6, :cond_3

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0f0y;->LLJJJIL:LX/01X7;

    invoke-interface {v0, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f0y;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0f0y;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0f0y;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v10}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v8, p0, LX/0f0y;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, p0, LX/0f0y;->LLJJJIL:LX/01X7;

    iget-object v0, p0, LX/0f0y;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f0y;->LLJJJ:LX/01X7;

    iget-object v0, p0, LX/0f0y;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f0y;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v9}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0f0y;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0f0y;->LLJJIJIL:LX/00dz;

    invoke-static {v10}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0f0y;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v2, LX/0f0x;

    iget-object v1, p0, LX/0f0y;->LLJJIJIIJIL:LX/00dz;

    iget-object v0, p0, LX/0f0y;->LLJJIJIL:LX/00dz;

    invoke-direct {v2, v1, v0, v3}, LX/0f0x;-><init>(LX/00dz;LX/00dz;LX/03z4;)V

    iput v5, p0, LX/0f0y;->LL:I

    invoke-static {v2, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0f0y;->LLJJIJIL:LX/00dz;

    invoke-static {v9}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v7, p0, LX/0f0y;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0f0y;->LLJJJIL:LX/01X7;

    invoke-interface {v0, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
