.class public final LX/0seD;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0seE;)V
    .locals 1

    iput-object p1, p0, LX/0seD;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;

    iput-object p2, p0, LX/0seD;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0seD;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v1, v0, LX/0scj;->LJII:LX/0se1;

    sget-object v0, LX/0se1;->RUNNING:LX/0se1;

    if-eq v1, v0, :cond_0

    const-string v1, "PlaybookDecoration"

    const-string v0, "skip layout switch, decoration is not running"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0seD;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
