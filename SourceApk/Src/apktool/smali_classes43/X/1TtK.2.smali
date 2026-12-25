.class public final LX/1TtK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession$onAtomDataSubmitted$result$1"
    f = "SnapshotDecorationEditSession.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1Ttk;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Ttf;

.field public final synthetic LLJJIJIIJIL:LX/1TtN;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;


# direct methods
.method public constructor <init>(LX/1Ttf;LX/1TtN;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "LX/1TtN;",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;",
            "LX/03z4<",
            "-",
            "LX/1TtK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TtK;->LLJJIJI:LX/1Ttf;

    iput-object p2, p0, LX/1TtK;->LLJJIJIIJIL:LX/1TtN;

    iput-object p3, p0, LX/1TtK;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1TtK;

    iget-object v2, p0, LX/1TtK;->LLJJIJI:LX/1Ttf;

    iget-object v1, p0, LX/1TtK;->LLJJIJIIJIL:LX/1TtN;

    iget-object v0, p0, LX/1TtK;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1TtK;-><init>(LX/1Ttf;LX/1TtN;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "SnapshotDecorationEditSession@2691.onAtomDataSubmitted$result$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1TtK;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1TtK;->LLJJIJI:LX/1Ttf;

    iget-object v2, p0, LX/1TtK;->LLJJIJIIJIL:LX/1TtN;

    iget-object v0, p0, LX/1TtK;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    iput v4, p0, LX/1TtK;->LL:I

    iget-object v0, v3, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, v1}, LX/1Ttf;->LJII(LX/1Ttc;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/4 p1, 0x0

    if-eqz v4, :cond_3

    invoke-static {v2, v1}, LX/1Ttf;->LJIIIZ(LX/1TtO;LX/1Ttc;)LX/1Ttc;

    move-result-object v0

    invoke-virtual {v3, v0, p1, p0}, LX/1Ttf;->LIZ(LX/1Ttc;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
