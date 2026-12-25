.class public final LX/0caa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$updateTTSWave$1"
    f = "StickerItemView.kt"
    l = {
        0x12c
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/18n8;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/18n8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/18n8;",
            "LX/03z4<",
            "-",
            "LX/0caa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0caa;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0caa;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0caa;->LLJJIJIL:LX/18n8;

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

    new-instance v0, LX/0caa;

    iget-object v1, p0, LX/0caa;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0caa;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0caa;->LLJJIJIL:LX/18n8;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0caa;-><init>(Ljava/lang/String;JLX/18n8;LX/03z4;)V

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
    .locals 10

    const-string v9, "StickerItemView@8b0e.updateTTSWave$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0caa;->LL:I

    const/16 v0, 0x21

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, [F

    iget-object v0, p0, LX/0caa;->LLJJIJIL:LX/18n8;

    invoke-virtual {v0}, LX/18n8;->getTtsAudioPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0caa;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0caa;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0caa;->LLJJIJIIJIL:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v5, p0, LX/0caa;->LL:I

    invoke-static {v0, v4, p0}, LX/0dMl;->LIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v8, p0, LX/0caa;->LLJJIJIL:LX/18n8;

    array-length v7, p1

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    aget v5, p1, v6

    add-int/lit8 v4, v0, 0x1

    iget-object v3, v8, LX/18n8;->LLLLII:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    mul-int/lit8 v0, v0, 0x21

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v0, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0caa;->LLJJIJIL:LX/18n8;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0caa;->LLJJIJIL:LX/18n8;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
