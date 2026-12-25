.class public final synthetic LX/0ZNC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rpy;

.field public final synthetic LLJJIJI:LX/0Rpv;

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(LX/0Rpv;LX/0Rpy;Ljava/lang/Boolean;Lwebcast/api/room/LivePodcastResponse$ResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZNC;->LL:LX/0Rpy;

    iput-object p1, p0, LX/0ZNC;->LLJJIJI:LX/0Rpv;

    iput-object p4, p0, LX/0ZNC;->LLJJIJIIJIL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iput-object p3, p0, LX/0ZNC;->LLJJIJIL:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ZNC;->LL:LX/0Rpy;

    iget-object v3, p0, LX/0ZNC;->LLJJIJI:LX/0Rpv;

    iget-object v2, p0, LX/0ZNC;->LLJJIJIIJIL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iget-object v1, p0, LX/0ZNC;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Rpy;->LJIJI(LX/0Rpv;Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/0Rpy;->LJIILJJIL()V

    return-void
.end method
