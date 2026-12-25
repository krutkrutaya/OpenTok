.class public final LX/1HlC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.InteractiveEmojiReactionManager$initPowerList$1$onLoadMore$1"
    f = "InteractiveEmojiReactionManager.kt"
    l = {
        0x65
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
.field public LL:LX/03z4;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Hws;

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Hws;LX/03z4;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hws;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;J",
            "LX/03z4<",
            "-",
            "LX/1HlC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HlC;->LLJJIJIIJIL:LX/1Hws;

    iput-object p2, p0, LX/1HlC;->LLJJIJIL:LX/03z4;

    iput-wide p3, p0, LX/1HlC;->LLJJJ:J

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

    new-instance v0, LX/1HlC;

    iget-object v1, p0, LX/1HlC;->LLJJIJIIJIL:LX/1Hws;

    iget-object v2, p0, LX/1HlC;->LLJJIJIL:LX/03z4;

    iget-wide v3, p0, LX/1HlC;->LLJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HlC;-><init>(LX/1Hws;LX/03z4;JLX/03z4;)V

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

    const-string v5, "InteractiveEmojiReactionManager@dd94.initPowerList$1$onLoadMore$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1HlC;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1HlC;->LL:LX/03z4;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HlC;->LLJJIJIIJIL:LX/1Hws;

    iget v1, v2, LX/1Hws;->LIZLLL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1HlC;->LLJJIJIL:LX/03z4;

    invoke-virtual {v2}, LX/1Hws;->LIZLLL()LX/1Iqc;

    move-result-object v6

    iget-wide v8, p0, LX/1HlC;->LLJJJ:J

    const-wide/16 v10, 0x14

    iput-object v0, p0, LX/1HlC;->LL:LX/03z4;

    iput v3, p0, LX/1HlC;->LLJJIJI:I

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual/range {v6 .. v12}, LX/1Iqc;->LIZIZ(Ljava/util/List;JJLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v4, p0, LX/1HlC;->LLJJIJIL:LX/03z4;

    invoke-virtual {v2}, LX/1Hws;->LIZLLL()LX/1Iqc;

    move-result-object v3

    iget-wide v1, p0, LX/1HlC;->LLJJJ:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v0, v1, v2}, LX/1Iqc;->LIZ(Ljava/util/List;J)LX/0Jt1;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
