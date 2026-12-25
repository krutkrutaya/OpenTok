.class public final LX/0sN1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0sN1;

.field public static LIZIZ:Landroid/content/DialogInterface;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sN1;

    invoke-direct {v0}, LX/0sN1;-><init>()V

    sput-object v0, LX/0sN1;->LIZ:LX/0sN1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AiCoachActiveChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p3, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_6

    sget-object v0, LX/0rns;->CO_HOST:LX/0rns;

    if-ne p2, v0, :cond_7

    const-string v5, "cohost_invite"

    :goto_0
    const-string v1, "show"

    const-string v0, ""

    invoke-static {v1, v5, v0}, LX/0sN1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v4, p2, p0, p5, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0rns;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0sN1;->LIZIZ:Landroid/content/DialogInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0sN1;->LIZIZ:Landroid/content/DialogInterface;

    sput-object v0, LX/0sN1;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    sput-object v0, LX/0sN1;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    sget-object v0, LX/0rns;->CO_HOST:LX/0rns;

    if-ne p2, v0, :cond_3

    const v0, 0x7f119216

    :goto_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f11921d

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS236S0300000_24_I1;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    sput-object v0, LX/0sN1;->LIZIZ:Landroid/content/DialogInterface;

    return-void

    :cond_3
    sget-object v0, LX/0rns;->MULTI_GUEST:LX/0rns;

    if-ne p2, v0, :cond_4

    const v0, 0x7f119244

    goto :goto_1

    :cond_4
    sget-object v0, LX/0rns;->CO_HOST:LX/0rns;

    if-ne p2, v0, :cond_5

    const v0, 0x7f119215

    goto :goto_1

    :cond_5
    const v0, 0x7f119243

    goto :goto_1

    :cond_6
    sget-object v0, LX/0rns;->CO_HOST:LX/0rns;

    if-ne p2, v0, :cond_8

    const-string v5, "use_cohost"

    goto :goto_0

    :cond_7
    sget-object v0, LX/0rns;->MULTI_GUEST:LX/0rns;

    if-ne p2, v0, :cond_6

    :cond_8
    const-string v5, "use_mg"

    goto :goto_0

    :cond_9
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_ai_guide_pop_up"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJII()V

    const-string v0, "action_type"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pop_up_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "click_button"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "cohost_invite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "use_cohost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v0}, LX/1Jd1;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
