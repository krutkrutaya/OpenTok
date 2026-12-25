.class public final LX/0EwO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DRE;


# static fields
.field public static final LIZJ:LX/0EwO;

.field public static LIZLLL:LX/040a;

.field public static final LJ:LX/0EwY;

.field public static LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Landroidx/fragment/app/DialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EwO;

    invoke-direct {v0}, LX/0EwO;-><init>()V

    sput-object v0, LX/0EwO;->LIZJ:LX/0EwO;

    new-instance v0, LX/0EwY;

    invoke-direct {v0}, LX/0EwY;-><init>()V

    sput-object v0, LX/0EwO;->LJ:LX/0EwY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    const v5, 0x7f0a3952

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/07ZM;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/07ZM;->LIZLLL()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v4, LX/07ZM;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v3}, LX/00fM;->Y6(LX/07ZM;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, LX/07ZM;->LIZJ()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0XQz;

    invoke-direct {v2, p1, v4}, LX/0XQz;-><init>(Landroid/view/ViewGroup;LX/07ZM;)V

    new-instance v0, LX/0XQy;

    invoke-direct {v0, v4}, LX/0XQy;-><init>(LX/07ZM;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0e6H;->LIZ:LX/0e6H;

    new-instance v4, LX/0vrY;

    invoke-direct {v4, p1, v1}, LX/0vrY;-><init>(Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V

    new-instance v5, LX/0vrZ;

    invoke-direct {v5, p3, v1}, LX/0vrZ;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vfZ;->LIZ:LX/0vfZ;

    const/4 v3, 0x0

    move-object v1, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0e6H;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0e6L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Landroid/view/ViewGroup;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-static {p0, p4}, LX/0EwO;->LJIIIIZZ(Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-interface {p3, p2}, LX/0vsL;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "Fan group detected, inboxType: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LJIIIIZZ()V

    invoke-interface {p3}, LX/0vsL;->onFail()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/0vIn;JLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    instance-of v0, p0, LX/02LM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v6, p1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    new-instance v2, LX/0vs3;

    move-object/from16 v11, p8

    move-wide/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v2 .. v12}, LX/0vs3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;LX/0vnv;LX/0vIn;JLjava/lang/String;Landroid/app/Activity;)V

    move-object/from16 v0, p9

    invoke-static {v1, v5, v0, v2}, LX/0EwO;->LIZIZ(LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v3, "utm_source"

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "params_url"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "empty_source"

    :cond_2
    return-object v1
.end method

.method public static LJIIIIZZ(Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a3952

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, LX/07ZM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07ZM;->LIZLLL()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static LJIIIZ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0vsL;)V
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, LX/0EwO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0EwO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    sput-object v8, LX/0EwO;->LJFF:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    move-object v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0EwO;->LIZLLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vrU;

    move-object v5, p3

    move-object v3, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LX/0vrU;-><init>(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;LX/0vsL;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0EwO;->LIZLLL:LX/040a;

    return-void
.end method


# virtual methods
.method public final LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v4, p2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DRE;->LIZIZ:LX/0mZ3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mZ3;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v6, p3

    invoke-static {v6}, LX/0EwO;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, LX/0vrz;

    invoke-direct/range {v1 .. v6}, LX/0vrz;-><init>(Landroid/view/ViewGroup;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_invitation_push"

    invoke-static {v3, v2, v0, v1}, LX/0EwO;->LIZIZ(LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v1, LX/0vrr;

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/0vrr;-><init>(Landroid/view/ViewGroup;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_invitation_feed"

    invoke-static {v3, v2, v0, v1}, LX/0EwO;->LIZIZ(LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJIILL(Landroid/content/Context;LX/1MNh;)V
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v1, p2, LX/1MNh;->LIZ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, p2, LX/1MNh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    iget-object v0, p2, LX/1MNh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setGroupId(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget v0, p2, LX/1MNh;->LJ:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInviteeGroupStatus(I)V

    iget-object v4, p2, LX/1MNh;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/1MNh;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    sget v7, LX/0Fem;->LIZIZ:I

    new-instance v8, LX/0Zx5;

    invoke-direct {v8, v2}, LX/0Zx5;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    invoke-interface/range {v3 .. v8}, LX/0Bqm;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->LJ()V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(Landroid/app/Activity;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V
    .locals 10

    const-string v2, "share_group_card"

    const-string v3, "invitation_sheet"

    sget-object v4, LX/0vnv;->JOIN_CLICK_INVITE_CARD:LX/0vnv;

    const-string v9, "group_invitation_dm_card"

    move-object/from16 v5, p9

    move-object/from16 v8, p8

    move-wide v6, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LX/0EwO;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/0vIn;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(Landroid/content/Context;LX/0vrO;LX/0vrI;LX/0vrR;LX/0vrQ;)V
    .locals 6

    new-instance v0, LX/0vrB;

    const/4 v3, 0x0

    move-object v4, p4

    move-object v2, p3

    move-object v5, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0vrB;-><init>(Landroid/content/Context;LX/0vrI;LX/0vrL;LX/0vrR;LX/0vrO;)V

    invoke-virtual {v0, p5}, LX/0vrB;->LIZJ(LX/0vrQ;)V

    return-void
.end method

.method public final LJJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 11

    invoke-static {p3}, LX/0EwO;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "share_link"

    sget-object v5, LX/0vnv;->JOIN_NORMAL_URL_OR_QR_CODE:LX/0vnv;

    new-instance v6, LX/0vIn;

    const-string v2, "invite_link_page"

    const-string v1, "share_link"

    const-string v0, "send_group_inv"

    invoke-direct {v6, v0, v2, v1}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "group_invitation_dm_link"

    move-wide v7, p4

    move-object v2, p2

    move-object/from16 v9, p6

    move-object v1, p1

    invoke-static/range {v1 .. v10}, LX/0EwO;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/0vIn;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII()LX/0EwU;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0vr3;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    move-wide v2, p3

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget v4, LX/0Fem;->LIZIZ:I

    new-instance v5, LX/0vpY;

    invoke-direct {v5, p5, p1, p2}, LX/0vpY;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/0vr3;)V

    invoke-interface/range {v0 .. v5}, LX/0Bqm;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->LJ()V

    return-void
.end method

.method public final LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0vr2;

    invoke-direct {v0, p1, p2, p3}, LX/0vr2;-><init>(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/0uvS;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0vrG;->LIZ:LX/0vrG;

    invoke-virtual {v0, p1, p2}, LX/0vrG;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
