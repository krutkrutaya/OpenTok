.class public final LX/0Uez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Tsn;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Tsn;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tsn;",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uez;->LL:LX/0Tsn;

    iput-object p2, p0, LX/0Uez;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput p3, p0, LX/0Uez;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Uez;->LLJJIJIL:I

    iput-object p5, p0, LX/0Uez;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Uez;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0Uez;->LL:LX/0Tsn;

    iget-object v3, p0, LX/0Uez;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget v1, p0, LX/0Uez;->LLJJIJIIJIL:I

    iget v2, p0, LX/0Uez;->LLJJIJIL:I

    const-string v4, "profile_head"

    iget-object v5, p0, LX/0Uez;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0Tsn;->LIZ(IILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Uez;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Uez;->LL:LX/0Tsn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_guest_invite_guide"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Uez;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
