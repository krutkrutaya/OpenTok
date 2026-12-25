.class public final LX/19Iu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectUIComponent$downloadSuccessAndApply$applyJob$1"
    f = "LyricStickerEffectUIComponent.kt"
    l = {
        0x18e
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

.field public final synthetic LLJJIJI:LX/19Ir;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19Ir;Lkotlin/Pair;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Ir;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19Iu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Iu;->LLJJIJI:LX/19Ir;

    iput-object p2, p0, LX/19Iu;->LLJJIJIIJIL:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19Iu;

    iget-object v1, p0, LX/19Iu;->LLJJIJI:LX/19Ir;

    iget-object v0, p0, LX/19Iu;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-direct {v2, v1, v0, p2}, LX/19Iu;-><init>(LX/19Ir;Lkotlin/Pair;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v2, "LyricStickerEffectUIComponent@df9c.downloadSuccessAndApply$applyJob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/19Iu;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19Iu;->LLJJIJI:LX/19Ir;

    invoke-virtual {v0}, LX/19Ir;->g6()LX/19Is;

    move-result-object v3

    iget-object v0, p0, LX/19Iu;->LLJJIJI:LX/19Ir;

    iget-object v0, v0, LX/19Ir;->LLJLIL:LX/0tj8;

    iget-boolean v4, v0, LX/0tj8;->LIZ:Z

    iget-object v5, p0, LX/19Iu;->LLJJIJIIJIL:Lkotlin/Pair;

    iput v6, p0, LX/19Iu;->LL:I

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, LX/19Is;->wG(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
