.class public final LX/0qnd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableAlbumRepository$load$1$1"
    f = "PlayableAlbumRepository.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1IB2;",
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

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/1IB2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/08Iu;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/08Iu<",
            "-",
            "LX/1IB2;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qnd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qnd;->LLJJIJIIJIL:LX/05Kr;

    iput-object p2, p0, LX/0qnd;->LLJJIJIL:LX/08Iu;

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

    new-instance v2, LX/0qnd;

    iget-object v1, p0, LX/0qnd;->LLJJIJIIJIL:LX/05Kr;

    iget-object v0, p0, LX/0qnd;->LLJJIJIL:LX/08Iu;

    invoke-direct {v2, v1, v0, p2}, LX/0qnd;-><init>(LX/05Kr;LX/08Iu;LX/03z4;)V

    iput-object p1, v2, LX/0qnd;->LLJJIJI:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "PlayableAlbumRepository@6591.load$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0qnd;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qnd;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0qnd;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0qnd;->LLJJIJIL:LX/08Iu;

    iput v2, p0, LX/0qnd;->LL:I

    invoke-interface {v0, v1, p0}, LX/08B2;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
