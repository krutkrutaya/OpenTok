.class public final synthetic LX/1L0w;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;

    const-string v4, "finishLeave"

    const-string v5, "finishLeave()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;->LLJJJIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
