.class public final LX/0Uey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Tso;


# direct methods
.method public constructor <init>(LX/0Tso;)V
    .locals 0

    iput-object p1, p0, LX/0Uey;->LL:LX/0Tso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Uey;->LL:LX/0Tso;

    iget-object v2, v3, LX/0Tso;->LJ:LX/0UfW;

    if-eqz v2, :cond_0

    const-string v1, "click"

    const-string v0, "profile_head"

    invoke-virtual {v3, v2, v1, v0}, LX/0Tso;->LIZ(LX/0UfW;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0UfW;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_guest_invite_guide"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Tso;->LIZIZ()V

    return-void
.end method
