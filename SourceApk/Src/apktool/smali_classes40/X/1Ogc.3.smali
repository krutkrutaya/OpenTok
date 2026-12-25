.class public final LX/1Ogc;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, LX/1Ogc;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/1Ogc;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->clockTrigger:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->invocationWithReasonWhenDragHide:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->handlingDragExit:Z

    if-eqz v0, :cond_2

    const-string v0, "close_swipe_sideways"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Ogc;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->clockTimer:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Ogc;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->clockTrigger:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "close_pull_down"

    goto :goto_0
.end method
