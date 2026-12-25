.class public final LX/0hjh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;


# direct methods
.method public constructor <init>(LX/1Xlb;)V
    .locals 1

    iput-object p1, p0, LX/0hjh;->LL:LX/1Xlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0hjh;->LL:LX/1Xlb;

    invoke-virtual {v0}, LX/1Xlb;->LIZJ()V

    iget-object v1, p0, LX/0hjh;->LL:LX/1Xlb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Xlb;->LJIIJJI:LX/1Xla;

    iget-object v2, p0, LX/0hjh;->LL:LX/1Xlb;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1Xlb;->LJIIL:J

    iget-object v0, p0, LX/0hjh;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0hjh;->LL:LX/1Xlb;

    iget-object v2, v0, LX/1Xlb;->LJIIJ:LX/1Xkt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "collect.dispatch"

    const-string v0, "action=unregister scene=live_smb_room_enter"

    invoke-static {v1, v0}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Xkt;->LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string v0, "live_smb_room_enter"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
