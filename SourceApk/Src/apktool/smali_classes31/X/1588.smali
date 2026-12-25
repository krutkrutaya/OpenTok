.class public final LX/1588;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/158K;
.implements LX/159U;


# static fields
.field public static final LL:LX/1588;

.field public static final LLJJIJI:LX/02zH;

.field public static final LLJJIJIIJIL:LX/158B;

.field public static LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1588;

    invoke-direct {v0}, LX/1588;-><init>()V

    sput-object v0, LX/1588;->LL:LX/1588;

    const/16 v0, 0x172

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1588;->LLJJIJI:LX/02zH;

    new-instance v0, LX/158B;

    invoke-direct {v0}, LX/158B;-><init>()V

    sput-object v0, LX/1588;->LLJJIJIIJIL:LX/158B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 7

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_feedback_dlg_4_push_off_reasons"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1588;->LLJJIJIIJIL:LX/158B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v0, LX/158B;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "key_next_push_off_dialog_showtime"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    sget-object v1, LX/1588;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W2;

    iput-object p0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07W2;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    const-string v0, "follow_new_video_push"

    sput-object v0, LX/1588;->LLJJJ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1588;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final TS(Z)V
    .locals 3

    sget-object v0, LX/1588;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114fd0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final Tj0(Lcom/ss/android/ugc/aweme/setting/serverpush/model/FetchPushOffReasonsResp;)V
    .locals 13

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/FetchPushOffReasonsResp;->data:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1588;->LLJJIJIIJIL:LX/158B;

    iget v0, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;->interval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v5, v0

    iget-object v3, v1, LX/158B;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, v5

    const-string v0, "key_next_push_off_dialog_showtime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v6, LX/1588;->LLJJJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "push_setting_page"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "label"

    invoke-virtual {v5, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "push_feedback_pop_up_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1588;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    new-instance v5, LX/1S6r;

    const-string v6, "settings_page"

    const-string v7, "manual"

    const/4 v8, 0x0

    const/16 v12, 0xf8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/1S6r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/1588;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v1, v5, v3, v4}, LX/159R;->LIZ(LX/02LM;LX/1S6r;Ljava/lang/String;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;)Lcom/ss/android/ugc/aweme/setting/serverpush/ui/PushOffReasonBottomSheetFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/setting/serverpush/ui/PushOffReasonBottomSheetFragment;->LLJJJ:Ljava/lang/ref/WeakReference;

    :cond_3
    sget-object v0, LX/1588;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W2;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    sput-object v2, LX/1588;->LLJJJ:Ljava/lang/String;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final jN2()V
    .locals 2

    sget-object v0, LX/1588;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, LX/1588;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W2;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    const/4 v0, 0x0

    sput-object v0, LX/1588;->LLJJJ:Ljava/lang/String;

    return-void
.end method
