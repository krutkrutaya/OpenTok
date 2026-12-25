.class public final Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bundle:Landroid/os/Bundle;

.field public final synthetic $clipDuration:J

.field public final synthetic $confirmSelectVideo:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/os/Bundle;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1;->$confirmSelectVideo:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1;->$bundle:Landroid/os/Bundle;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1;->$clipDuration:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1;->$confirmSelectVideo:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1;->$bundle:Landroid/os/Bundle;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$showEditorProReplacePopup$1$1;->$clipDuration:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0anR;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "choose_shorter_video_popup_continue"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
