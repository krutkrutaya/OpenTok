.class public final LX/1JU7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;)V
    .locals 1

    iput-object p1, p0, LX/1JU7;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeForever 4 isShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JU7;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractCutShortWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1JU7;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
