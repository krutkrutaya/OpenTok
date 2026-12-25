.class public final LX/1KsW;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

.field public final synthetic LLJJIJI:LX/0TEn;

.field public final synthetic LLJJIJIIJIL:LX/1ZYK;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;LX/0TEn;LX/1ZYK;)V
    .locals 1

    iput-object p1, p0, LX/1KsW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iput-object p2, p0, LX/1KsW;->LLJJIJI:LX/0TEn;

    iput-object p3, p0, LX/1KsW;->LLJJIJIIJIL:LX/1ZYK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LX/1KsW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v0, p0, LX/1KsW;->LLJJIJI:LX/0TEn;

    iget-wide v2, v0, LX/0TEn;->LIZIZ:J

    iget-object v5, p0, LX/1KsW;->LLJJIJIIJIL:LX/1ZYK;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIIJJIZ(JLjava/lang/String;LX/1ZYK;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1KsW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LLLILZ:LX/0AMH;

    iget-object v0, p0, LX/1KsW;->LLJJIJI:LX/0TEn;

    invoke-virtual {v1, v0, v4}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
