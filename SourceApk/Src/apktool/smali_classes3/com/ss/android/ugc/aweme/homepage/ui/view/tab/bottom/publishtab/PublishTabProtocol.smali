.class public final Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/04ZQ;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/04Zn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    new-instance v1, LX/04hG;

    invoke-direct {v1, v0}, LX/04hG;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJIJIL:LX/02zH;

    new-instance v1, LX/04hP;

    invoke-direct {v1}, LX/04hP;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJ:LX/02zH;

    invoke-static {}, LX/04ao;->LIZJ()Z

    move-result v1

    const v9, 0x7f0a4dda

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v8, 0x7f0603fa

    const v7, 0x7f010c0a

    const v2, 0x7f010c0b

    const v6, 0x7f0603f7

    const/16 v4, 0xc

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v9, LX/04ZL;

    invoke-direct {v9, v2, v6, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v11, LX/04ZL;

    invoke-direct {v11, v7, v8, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v12, LX/04ZL;

    invoke-direct {v12, v7, v8, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    invoke-direct {v10, v2, v6, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZQ;

    const/16 v14, 0x20

    invoke-direct/range {v8 .. v14}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    :goto_0
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJIL:LX/04ZQ;

    const-string v1, "PUBLISH"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJJ:Ljava/lang/String;

    sget-object v1, LX/04Zn;->TAB_3:LX/04Zn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJJJIL:LX/04Zn;

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJLI()Z

    move-result v1

    const v5, 0x7f060087

    if-eqz v1, :cond_1

    new-instance v9, LX/04ZL;

    invoke-direct {v9, v2, v6, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v11, LX/04ZL;

    invoke-direct {v11, v7, v8, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v12, LX/04ZL;

    invoke-direct {v12, v7, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v1, 0x7f060085

    invoke-direct {v10, v2, v1, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZQ;

    const/16 v14, 0x20

    invoke-direct/range {v8 .. v14}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/04ZL;

    invoke-direct {v2, v9, v6, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v1, LX/04ZL;

    invoke-direct {v1, v9, v5, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v15, LX/04ZL;

    invoke-direct {v15, v9, v6, v3, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZQ;

    const/16 v16, 0x0

    const/16 v20, 0x22

    move-object v14, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/07gN;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJIL:LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJJJIL:LX/04Zn;

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, "has_enter_publish"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideErrorReporter()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v2

    const-string v1, "creative_content_user_action"

    const-string v0, "creative_content_enter_record_page"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04ao;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113e81

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
