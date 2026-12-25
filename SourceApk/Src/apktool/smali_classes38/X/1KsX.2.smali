.class public final LX/1KsX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, LX/1KsX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iput-object p2, p0, LX/1KsX;->LLJJIJI:LX/0TEn;

    iput-object p3, p0, LX/1KsX;->LLJJIJIIJIL:LX/1ZYK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1KsX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v0, p0, LX/1KsX;->LLJJIJI:LX/0TEn;

    iget-wide v2, v0, LX/0TEn;->LIZIZ:J

    const/4 v4, 0x0

    iget-object v5, p0, LX/1KsX;->LLJJIJIIJIL:LX/1ZYK;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIIJJIZ(JLjava/lang/String;LX/1ZYK;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
