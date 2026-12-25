.class public final LX/0opy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.task.LyricStickerEDASyncTask$onSyncData$2"
    f = "LyricStickerEDASyncTask.kt"
    l = {}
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
.field public final synthetic LL:LX/0opx;

.field public final synthetic LLJJIJI:LX/0oqa;


# direct methods
.method public constructor <init>(LX/0opx;LX/0oqa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0opx;",
            "LX/0oqa;",
            "LX/03z4<",
            "-",
            "LX/0opy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0opy;->LL:LX/0opx;

    iput-object p2, p0, LX/0opy;->LLJJIJI:LX/0oqa;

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

    new-instance v2, LX/0opy;

    iget-object v1, p0, LX/0opy;->LL:LX/0opx;

    iget-object v0, p0, LX/0opy;->LLJJIJI:LX/0oqa;

    invoke-direct {v2, v1, v0, p2}, LX/0opy;-><init>(LX/0opx;LX/0oqa;LX/03z4;)V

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
    .locals 7

    const-string v6, "LyricStickerEDASyncTask@645a.onSyncData$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0opy;->LL:LX/0opx;

    iget-object v2, v3, LX/0opx;->LLJJIJIIJIL:LX/0ykD;

    sget-object v1, LX/0opx;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0okb;->j2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0opy;->LL:LX/0opx;

    invoke-virtual {v0}, LX/0opx;->LJIIIIZZ()LX/0obv;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LX/0opy;->LLJJIJI:LX/0oqa;

    const/16 v0, 0x7d

    invoke-direct {v3, v1, v5, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0oqa;Ljava/util/List;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    iget-object v1, p0, LX/0opy;->LL:LX/0opx;

    const/16 v0, 0x1bc

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0opx;Ljava/util/List;I)V

    invoke-interface {v4, v3, v2}, LX/0obv;->pR0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v5, v1

    goto :goto_0
.end method
