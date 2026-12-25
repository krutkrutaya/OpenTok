.class public final LX/0rzT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/037q;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;)V
    .locals 0

    iput-object p1, p0, LX/0rzT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v1

    iget-object v2, p0, LX/0rzT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLI:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x126

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/0rzT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLI:Z

    return-void
.end method
