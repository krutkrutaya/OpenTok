.class public final LX/0ser;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0TEn;

.field public final synthetic LLJJIJIL:LX/0zeG;

.field public final synthetic LLJJJ:LX/0sdN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;Landroid/content/Context;LX/0TEn;LX/0zeG;LX/0sdN;)V
    .locals 0

    iput-object p1, p0, LX/0ser;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iput-object p2, p0, LX/0ser;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0ser;->LLJJIJIIJIL:LX/0TEn;

    iput-object p4, p0, LX/0ser;->LLJJIJIL:LX/0zeG;

    iput-object p5, p0, LX/0ser;->LLJJJ:LX/0sdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NoticeboardEntity@cd1e.readyToEdit$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0qT5;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ser;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v3, p0, LX/0ser;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0ser;->LLJJIJIIJIL:LX/0TEn;

    iget-object v1, p0, LX/0ser;->LLJJIJIL:LX/0zeG;

    iget-object v0, p0, LX/0ser;->LLJJJ:LX/0sdN;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLJ(Landroid/content/Context;LX/0TEn;LX/0zeG;LX/0sdN;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
