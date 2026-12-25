.class public Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:LX/037l;

.field public LLJJIJIIJIL:LX/037l;

.field public LLJJIJIL:LX/03CW;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/lang/Runnable;

.field public final LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p2, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJJ:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/17cj;

    invoke-direct {v0, p0}, LX/17cj;-><init>(Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v0, "button_click_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "anchor"

    :goto_0
    const-string v0, "object_oriented"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_copyright_notification_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "user"

    goto :goto_0

    :cond_1
    const-string v0, "button_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_copyright_warning_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/RemindMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;)V
    .locals 8

    iget v1, p2, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->noticeType:I

    const/4 v0, 0x7

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJ:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIIJIL:LX/037l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJIL:Z

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->noticeContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v1, ""

    invoke-static {v0, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p2, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->content:Ljava/lang/String;

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v7, 0x0

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJI:LX/037l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_4
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->noticeTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f119190

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const v1, 0x7f11a428

    if-eqz v7, :cond_a

    invoke-static {p3}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x2

    :cond_7
    new-instance v2, LX/17YB;

    invoke-direct {v2, p1}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/17YB;->LJJIIJ:Z

    new-instance v0, LX/17ck;

    invoke-direct {v0, v6, p0, p3, p4}, LX/17ck;-><init>(ILcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;)V

    invoke-virtual {v2, v1, v0, v3}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/17ci;

    invoke-direct {v1, v6, p0, p3, p4}, LX/17ci;-><init>(ILcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;)V

    const v0, 0x7f115e5f

    invoke-virtual {v2, v0, v1, v3}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-object v4, v2, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/17YB;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIIJIL:LX/037l;

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJI:LX/037l;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    invoke-static {p3}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    invoke-static {p2}, LX/0PR3;->LIZJ(LX/0BEM;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_b

    invoke-static {p3}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "anchor"

    :goto_2
    const-string v0, "object_oriented"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_copyright_notification_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_8
    const-string v1, "user"

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_a
    new-instance v2, LX/17YB;

    invoke-direct {v2, p1}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/17YB;->LJJIIJ:Z

    new-instance v0, LX/17ch;

    invoke-direct {v0, p0, p4, p3}, LX/17ch;-><init>(Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;LX/03zJ;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2, v1, v0, v3}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/17cl;

    invoke-direct {v1, p0, p3}, LX/17cl;-><init>(Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const v0, 0x7f118a34

    invoke-virtual {v2, v0, v1, v3}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-object v4, v2, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/17YB;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJI:LX/037l;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_b
    const-string v0, "livesdk_copyright_warning_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_c
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;II)LX/03CW;
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/copyrightreview/ReviewApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/copyrightreview/ReviewApi;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p2, p3}, Lcom/bytedance/android/live/copyrightreview/ReviewApi;->confirmCopyright(JII)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    const v0, 0x7f116307

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJI:LX/037l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJI:LX/037l;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIIJIL:LX/037l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIIJIL:LX/037l;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->onDestroy()V

    :cond_0
    return-void
.end method
