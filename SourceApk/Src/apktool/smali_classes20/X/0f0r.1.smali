.class public final LX/0f0r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftHeaderLyricsKt$rememberLyricLineHighlightProgress$1$1$2"
    f = "MusicGiftHeaderLyrics.kt"
    l = {
        0x2d1,
        0x2db
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0diQ;",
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
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f0r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f0r;->LLJJIJIIJIL:LX/00dz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0f0r;

    iget-object v0, p0, LX/0f0r;->LLJJIJIIJIL:LX/00dz;

    invoke-direct {v1, v0, p2}, LX/0f0r;-><init>(LX/00dz;LX/03z4;)V

    iput-object p1, v1, LX/0f0r;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 11

    const-string v6, "MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0f0r;->LL:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f0r;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0diQ;

    iget-boolean v0, v2, LX/0diQ;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0f0r;->LLJJIJIIJIL:LX/00dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/0f0r;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v1, v2, LX/0diQ;->LIZ:F

    iget-object v0, p0, LX/0f0r;->LLJJIJIIJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v7, p0, LX/0f0r;->LLJJIJIIJIL:LX/00dz;

    iget v0, v2, LX/0diQ;->LIZ:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v2, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v1, 0xfa

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    const/4 v10, 0x0

    const/16 p1, 0xc

    iput v4, p0, LX/0f0r;->LL:I

    invoke-static/range {v7 .. v12}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
