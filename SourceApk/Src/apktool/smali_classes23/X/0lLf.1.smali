.class public final LX/0lLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lLg;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lLf;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0lLf;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0lLf;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V
    .locals 2

    invoke-virtual {p0}, LX/0lLf;->LJFF()LX/0lLg;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_unified_create_group"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    check-cast v1, LX/0voy;

    invoke-virtual {v1, p1, p2, p3}, LX/0voy;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Landroid/content/Context;LX/0voT;LX/0vmq;I)V

    invoke-virtual {p0, p1, v1}, LX/0lLf;->LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0voT;)V
    .locals 2

    invoke-virtual {p0}, LX/0lLf;->LJFF()LX/0lLg;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_group_list"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    check-cast v1, LX/0voy;

    invoke-virtual {v1, p1, p2}, LX/0voy;->LIZIZ(Landroid/content/Context;LX/0voT;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;LX/0voT;I)V

    invoke-virtual {p0, p1, v1}, LX/0lLf;->LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/0voT;)V
    .locals 2

    invoke-virtual {p0}, LX/0lLf;->LJFF()LX/0lLg;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_public_group_creation"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    check-cast v1, LX/0voy;

    invoke-virtual {v1, p1, p2}, LX/0voy;->LIZJ(Landroid/content/Context;LX/0voT;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;LX/0voT;I)V

    invoke-virtual {p0, p1, v1}, LX/0lLf;->LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V
    .locals 2

    invoke-virtual {p0}, LX/0lLf;->LJFF()LX/0lLg;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "join_group"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0lLg;->LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Landroid/content/Context;LX/0vrI;LX/0vrL;I)V

    invoke-virtual {p0, p1, v1}, LX/0lLf;->LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V
    .locals 7

    move-object v3, p0

    invoke-virtual {v3}, LX/0lLf;->LJFF()LX/0lLg;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "create_group_chat"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, LX/0lLg;->LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p4

    if-nez v2, :cond_2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIJJI()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/0vpD;LX/0vkx;LX/0uMQ;I)V

    invoke-virtual {v3, v2, v1}, LX/0lLf;->LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v4, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/0vpD;LX/0vkx;LX/0uMQ;I)V

    invoke-static {}, LX/01yv;->LIZLLL()LX/01yv;

    move-result-object v0

    new-instance v1, LY/ARunnableS2S0310000_21_I1;

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, LY/ARunnableS2S0310000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, LX/01MI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF()LX/0lLg;
    .locals 4

    sget-object v0, LX/0lLN;->LIZ:LX/0lLN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lLN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/openplatform/IGroupChatOpenPlatformServiceFactory;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lLf;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0lLf;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0lLf;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/openplatform/IGroupChatOpenPlatformServiceFactory;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;ILjava/lang/String;ILX/0vp5;)V
    .locals 8

    invoke-virtual {p0}, LX/0lLf;->LJFF()LX/0lLg;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load_fan_group_list_assem"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {p1, p2, p3, p4, p5}, LX/0voy;->LJFF(Landroidx/fragment/app/Fragment;ILjava/lang/String;ILX/0vp5;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/df/GroupChatDFLoadingFragment;->LLJJJJLIIL:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/03KJ;I)V

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, LX/0lLU;->LIZ(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    sget-object v2, LX/0lLN;->LIZ:LX/0lLN;

    const-string v5, "com.ss.android.ugc.aweme.openplatform.GroupChatOpenPlatformServiceFactory"

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, LX/0lLb;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v13}, LX/0lLb;-><init>(Ljava/lang/String;LX/03z4;LX/03KJ;LX/0lLf;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Ljava/lang/String;ILX/0vp5;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v4}, LX/0lLN;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0lLg;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0372;

    invoke-direct {v2, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01yv;->LIZLLL()LX/01yv;

    move-result-object v0

    new-instance v1, LY/ARunnableS2S0310000_21_I1;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS2S0310000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, LX/01MI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
