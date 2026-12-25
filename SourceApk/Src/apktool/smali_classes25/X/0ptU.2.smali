.class public final LX/0ptU;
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


# static fields
.field public static final LL:LX/0ptU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ptU<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ptU;

    invoke-direct {v0}, LX/0ptU;-><init>()V

    sput-object v0, LX/0ptU;->LL:LX/0ptU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameLinkFeedbackController@bca2.submitFeedback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/liveinteract/gamelink/utils/feedback/GuestFeedbackSubmitResponse;

    iget v1, p1, Lcom/bytedance/android/live/liveinteract/gamelink/utils/feedback/GuestFeedbackSubmitResponse;->errorCode:I

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const v0, 0x7f116693

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestFeedbackController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f1166a7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f1166a8

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method
