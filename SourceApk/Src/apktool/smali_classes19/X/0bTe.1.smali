.class public final LX/0bTe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.AlbumPreviewGridAnchor$reveal$1"
    f = "AlbumPreviewGridAnchor.kt"
    l = {
        0x35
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

.field public final synthetic LLJJIJI:LX/01sr;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/01sr;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0bTe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bTe;->LLJJIJI:LX/01sr;

    iput p2, p0, LX/0bTe;->LLJJIJIIJIL:I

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

    new-instance v2, LX/0bTe;

    iget-object v1, p0, LX/0bTe;->LLJJIJI:LX/01sr;

    iget v0, p0, LX/0bTe;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/0bTe;-><init>(LX/01sr;ILX/03z4;)V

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
    .locals 10

    const-string v9, "AlbumPreviewGridAnchor@3c84.reveal$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0bTe;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bTe;->LLJJIJI:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v8

    invoke-interface {v8}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    const-wide v3, 0xffffffffL

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/014O;->LIZ()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int v2, v0

    :goto_0
    invoke-interface {v8}, LX/014I;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v3, v0

    long-to-int v0, v3

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    if-ltz v0, :cond_2

    move v5, v0

    :cond_2
    neg-int v2, v5

    iget-object v1, p0, LX/0bTe;->LLJJIJI:LX/01sr;

    iget v0, p0, LX/0bTe;->LLJJIJIIJIL:I

    iput v7, p0, LX/0bTe;->LL:I

    invoke-virtual {v1, v0, v2, p0}, LX/01sr;->LJIIIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
