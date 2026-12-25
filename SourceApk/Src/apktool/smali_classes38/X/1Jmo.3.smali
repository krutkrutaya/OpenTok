.class public final LX/1Jmo;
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
.field public final synthetic LL:LX/1K8m;

.field public final synthetic LLJJIJI:LX/0TFQ;


# direct methods
.method public constructor <init>(LX/1K8m;LX/0TFQ;)V
    .locals 1

    iput-object p1, p0, LX/1Jmo;->LL:LX/1K8m;

    iput-object p2, p0, LX/1Jmo;->LLJJIJI:LX/0TFQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v2

    iget-object v1, p0, LX/1Jmo;->LL:LX/1K8m;

    iget-object v0, p0, LX/1Jmo;->LLJJIJI:LX/0TFQ;

    invoke-interface {v2, v1, v0}, LX/1KAu;->LJI(LX/1K8m;LX/0TFQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
