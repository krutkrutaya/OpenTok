.class public final LX/0sZ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0sZi;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwebcast/data/multi_guest_play/Playbook;ZLX/0sZi;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/multi_guest_play/Playbook;",
            "Z",
            "LX/0sZi;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sZ8;->LL:Lwebcast/data/multi_guest_play/Playbook;

    iput-boolean p2, p0, LX/0sZ8;->LLJJIJI:Z

    iput-object p3, p0, LX/0sZ8;->LLJJIJIIJIL:LX/0sZi;

    iput-boolean p4, p0, LX/0sZ8;->LLJJIJIL:Z

    iput-object p5, p0, LX/0sZ8;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0sZ8;->LLJJJIL:Z

    iput-object p7, p0, LX/0sZ8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PlaybookAnchorModel@281.endInLiveRoom$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0sZ8;->LL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0sZ8;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sZ8;->LLJJIJIIJIL:LX/0sZi;

    sget-object v0, LX/0sZw;->FAVORITE:LX/0sZw;

    invoke-virtual {v1, v2, v0}, LX/0sZj;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;LX/0sZw;)V

    :cond_0
    iget-boolean v0, p0, LX/0sZ8;->LLJJIJIL:Z

    const-string v4, "endInLiveRoom"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sZ8;->LLJJIJIIJIL:LX/0sZi;

    iget-object v0, p0, LX/0sZ8;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0sZi;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0sZ8;->LLJJIJIIJIL:LX/0sZi;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0sZj;->LJJIII(Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;ZZ)V

    iget-boolean v0, p0, LX/0sZ8;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sZ8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
