.class public final LX/0t69;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.Clotho1v1RoomPanelKt$Clotho1v1RoomPanel$1$1"
    f = "Clotho1v1RoomPanel.kt"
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
.field public final synthetic LL:LX/0t6J;

.field public final synthetic LLJJIJI:LX/0t6C;


# direct methods
.method public constructor <init>(LX/0t6J;LX/0t6C;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t6J;",
            "LX/0t6C;",
            "LX/03z4<",
            "-",
            "LX/0t69;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t69;->LL:LX/0t6J;

    iput-object p2, p0, LX/0t69;->LLJJIJI:LX/0t6C;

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

    new-instance v2, LX/0t69;

    iget-object v1, p0, LX/0t69;->LL:LX/0t6J;

    iget-object v0, p0, LX/0t69;->LLJJIJI:LX/0t6C;

    invoke-direct {v2, v1, v0, p2}, LX/0t69;-><init>(LX/0t6J;LX/0t6C;LX/03z4;)V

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

    const-string v2, "Clotho1v1RoomPanelKt@162b.Clotho1v1RoomPanel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0t69;->LL:LX/0t6J;

    iget-object v0, p0, LX/0t69;->LLJJIJI:LX/0t6C;

    iget-wide v4, v0, LX/0t6C;->LIZ:J

    iget v3, v0, LX/0t6C;->LIZJ:I

    iget-object v8, v0, LX/0t6C;->LJ:Ljava/lang/String;

    instance-of v0, v1, LX/0t6A;

    if-eqz v0, :cond_2

    const-string v6, "show"

    check-cast v1, LX/0t6A;

    iget-object v0, v1, LX/0t6A;->LIZ:LX/0t6D;

    invoke-virtual {v0}, LX/0t6D;->getShowBtnTypes()Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, LX/0t6A;->LIZ:LX/0t6D;

    invoke-virtual {v0}, LX/0t6D;->getTrigger()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "live_detail"

    :cond_0
    iget-object v0, v1, LX/0t6A;->LIZ:LX/0t6D;

    invoke-virtual {v0, v3}, LX/0t6D;->resolveTrackRole(I)I

    move-result v3

    invoke-static/range {v3 .. v9}, LX/0t68;->LIZLLL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0t6B;

    if-eqz v0, :cond_4

    const-string v6, "show"

    const-string v1, "start"

    const-string v0, "report"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v7, "connection_ended_page"

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "live_end"

    :cond_3
    invoke-static/range {v3 .. v9}, LX/0t68;->LIZLLL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
