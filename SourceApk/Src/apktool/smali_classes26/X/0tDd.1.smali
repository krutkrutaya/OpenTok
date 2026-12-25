.class public final LX/0tDd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginChannelColumnKt$ChannelContainer$1$3$1$2"
    f = "ComposeLoginChannelColumn.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "LX/011O;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tTZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01rI;

.field public final synthetic LLJJIJIL:LX/01o0;

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q0Z;LX/01rI;LX/01o0;LX/033M;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tTZ;",
            ">;",
            "LX/01rI;",
            "LX/01o0;",
            "LX/033M;",
            "LX/01X7<",
            "LX/00th;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tDd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tDd;->LLJJIJI:LX/1Q0Z;

    iput-object p2, p0, LX/0tDd;->LLJJIJIIJIL:LX/01rI;

    iput-object p3, p0, LX/0tDd;->LLJJIJIL:LX/01o0;

    iput-object p4, p0, LX/0tDd;->LLJJJ:LX/033M;

    iput-object p5, p0, LX/0tDd;->LLJJJIL:LX/01X7;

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

    new-instance v0, LX/0tDd;

    iget-object v1, p0, LX/0tDd;->LLJJIJI:LX/1Q0Z;

    iget-object v2, p0, LX/0tDd;->LLJJIJIIJIL:LX/01rI;

    iget-object v3, p0, LX/0tDd;->LLJJIJIL:LX/01o0;

    iget-object v4, p0, LX/0tDd;->LLJJJ:LX/033M;

    iget-object v5, p0, LX/0tDd;->LLJJJIL:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0tDd;-><init>(LX/1Q0Z;LX/01rI;LX/01o0;LX/033M;LX/01X7;LX/03z4;)V

    iput-object p1, v0, LX/0tDd;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "ComposeLoginChannelColumnKt@5bbb.ChannelContainer$1$3$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0tDd;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0tDd;->LLJJIJI:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/011O;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0tDd;->LLJJIJIIJIL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    invoke-interface {v4}, LX/011O;->getOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v4}, LX/011O;->getSize()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    iget-object v2, p0, LX/0tDd;->LLJJJIL:LX/01X7;

    iget-object v0, p0, LX/0tDd;->LLJJIJIL:LX/01o0;

    invoke-interface {v0, v1}, LX/01o0;->LJJIII(I)F

    move-result v1

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0tDd;->LLJJJ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
