.class public final LX/0vob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vob;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vob;

    invoke-direct {v0}, LX/0vob;-><init>()V

    sput-object v0, LX/0vob;->LIZ:LX/0vob;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_new_conversation_selector"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LX/0EvK;->LJ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0vmb;)LX/0vma;
    .locals 5

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;->bv1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0vmb;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;->lD2(LX/0vmb;)LX/0vma;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public static final LIZJ(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    move-object v6, p3

    move-object v5, p2

    invoke-static {v5, v6, v0}, LX/0vm8;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "create_group_panel"

    move-object v7, p4

    invoke-static {v5, v6, v7, v0}, LX/0vp1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x39b

    move-object v4, p1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlp;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS2S3200000_25_I1;

    const/4 v8, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS2S3200000_25_I1;-><init>(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v1, v2}, LX/0vob;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;LX/0vmb;)V
    .locals 3

    instance-of v0, p1, LX/0vlp;

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x39a

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vmb;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v2, v1}, LX/0vob;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please use IMGroupChatApi.getOpenPlatformService().openNewConversationSelector() to open NewGroup ContactSelector"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
