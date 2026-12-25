.class public final LX/0ZFl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakResMonitor$onLoadStreakUnlockAnimRes$1"
    f = "StreakResMonitor.kt"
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
.field public final synthetic LL:LX/0MUh;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0MUh;Ljava/lang/String;ILjava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MUh;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0ZFl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZFl;->LL:LX/0MUh;

    iput-object p2, p0, LX/0ZFl;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0ZFl;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ZFl;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0ZFl;->LLJJJ:I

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

    new-instance v0, LX/0ZFl;

    iget-object v1, p0, LX/0ZFl;->LL:LX/0MUh;

    iget-object v2, p0, LX/0ZFl;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0ZFl;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0ZFl;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/0ZFl;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZFl;-><init>(LX/0MUh;Ljava/lang/String;ILjava/lang/String;ILX/03z4;)V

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
    .locals 7

    const-string v6, "StreakResMonitor@1a60.onLoadStreakUnlockAnimRes$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    iget-object v4, p0, LX/0ZFl;->LL:LX/0MUh;

    iget-object v3, p0, LX/0ZFl;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0ZFl;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0ZFl;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/0ZFl;->LLJJJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v1}, LX/0MUh;->LIZ(IILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "streak_unlock_anim_load_status"

    invoke-interface {v5, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
