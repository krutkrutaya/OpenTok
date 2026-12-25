.class public final LX/0ZN3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.live.LivePodcastDataManager$requestLivePermissionExp$3$1"
    f = "LivePodcastDataManager.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;

.field public final synthetic LLJJIJIIJIL:LX/0ZNF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwebcast/api/room/LivePodcastResponse$ResponseData;LX/0ZNF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwebcast/api/room/LivePodcastResponse$ResponseData;",
            "LX/0ZNF;",
            "LX/03z4<",
            "-",
            "LX/0ZN3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZN3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZN3;->LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iput-object p3, p0, LX/0ZN3;->LLJJIJIIJIL:LX/0ZNF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ZN3;

    iget-object v2, p0, LX/0ZN3;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0ZN3;->LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iget-object v0, p0, LX/0ZN3;->LLJJIJIIJIL:LX/0ZNF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZN3;-><init>(Ljava/lang/String;Lwebcast/api/room/LivePodcastResponse$ResponseData;LX/0ZNF;LX/03z4;)V

    return-object v3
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

    const-string v6, "LivePodcastDataManager@2f90.requestLivePermissionExp$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZN3;->LL:Ljava/lang/String;

    const-string v1, ""

    const-string v0, "file_fast_show"

    invoke-static {v0, v2, v1}, LX/0Z2H;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    iget-object v0, p0, LX/0ZN3;->LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    invoke-static {v0}, LX/0HGm;->LJIJJ(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    iget-object v5, p0, LX/0ZN3;->LLJJIJIIJIL:LX/0ZNF;

    iget-object v4, p0, LX/0ZN3;->LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    check-cast v5, LX/0ZN6;

    iget-object v3, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    iget-object v2, v5, LX/0ZN6;->LIZ:LX/0Rpv;

    iget-object v1, v5, LX/0ZN6;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0Rpy;->LJIJI(LX/0Rpv;Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    invoke-virtual {v0}, LX/0Rpy;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
