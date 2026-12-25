.class public final LX/0s4b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;LX/0sdN;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;",
            "LX/0sdN;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0s4b;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;

    iput-object p2, p0, LX/0s4b;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0s4b;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0s4b;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/test/TestNewLiveShowEntity;

    iget-object v2, p0, LX/0s4b;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0s4b;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1KyU;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x38

    move-object v5, v4

    invoke-static/range {v1 .. v8}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
