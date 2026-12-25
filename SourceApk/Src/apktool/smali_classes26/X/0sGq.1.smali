.class public final LX/0sGq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingDialog$onCreateContentView$2$1$4$1"
    f = "MultiGuestPreviewLiveSettingDialog.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

.field public final synthetic LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic LLJJIJIIJIL:LX/0sGe;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;Landroidx/compose/ui/platform/ComposeView;LX/0sGe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "LX/0sGe;",
            "LX/03z4<",
            "-",
            "LX/0sGq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sGq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iput-object p2, p0, LX/0sGq;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, LX/0sGq;->LLJJIJIIJIL:LX/0sGe;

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

    new-instance v3, LX/0sGq;

    iget-object v2, p0, LX/0sGq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v1, p0, LX/0sGq;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0sGq;->LLJJIJIIJIL:LX/0sGe;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0sGq;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;Landroidx/compose/ui/platform/ComposeView;LX/0sGe;LX/03z4;)V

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
    .locals 4

    const-string v3, "MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$2$1$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "MultiGuestPreviewLiveSettingDialog"

    const-string v0, "dispatchIntent: (MultiGuestPreviewLiveSettingIntent.LayoutSettingIntent.InitLayoutSetting)"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sGq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    new-instance v1, LX/0Or6;

    iget-object v0, p0, LX/0sGq;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Or6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->La3(LX/0Oqn;)V

    iget-object v0, p0, LX/0sGq;->LLJJIJIIJIL:LX/0sGe;

    iget-object v0, v0, LX/0sGe;->LIZJ:LX/0gjM;

    iget-boolean v0, v0, LX/0gjM;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sGq;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    sget-object v0, LX/0sGp;->LIZ:LX/0sGp;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->La3(LX/0Oqn;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
