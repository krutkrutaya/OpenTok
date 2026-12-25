.class public final LX/0ZWz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sidebar.SidebarLegoTask$run$1"
    f = "SidebarLegoTask.kt"
    l = {
        0x3c,
        0x46,
        0x4a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;",
            "LX/03z4<",
            "-",
            "LX/0ZWz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZWz;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0ZWz;

    iget-object v0, p0, LX/0ZWz;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

    invoke-direct {v1, v0, p2}, LX/0ZWz;-><init>(Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "SidebarLegoTask@fe23.run$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZWz;->LL:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0LsO;->LIZ:LX/0LsO;

    sget-object v9, LX/0KQh;->HOME:LX/0KQh;

    invoke-virtual {v0, v9}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    sget-object v0, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;->LIZ:LX/0KQx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KQx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;

    if-eqz v8, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;

    sget-object v0, LX/0KQj;->COLD_START:LX/0KQj;

    invoke-virtual {v0}, LX/0KQj;->getType()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v9}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput v5, p0, LX/0ZWz;->LL:I

    invoke-interface {v8, v3, p0}, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;->getSidebarConfig(Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    :goto_0
    sget-object v2, LX/0LsO;->LIZ:LX/0LsO;

    sget-object v1, LX/0KQj;->COLD_START:LX/0KQj;

    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    invoke-virtual {v2, v1, p1, v0}, LX/0LsO;->LJI(LX/0KQj;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v3, p0, LX/0ZWz;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

    new-array v2, v7, [Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QOF;

    invoke-direct {v1, p1}, LX/0QOF;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, LX/0QOG;

    invoke-direct {v0, p1}, LX/0QOG;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    aput-object v0, v2, v5

    iput v7, p0, LX/0ZWz;->LL:I

    invoke-virtual {v3, v2, p0}, Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;->LIZ([Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput v6, p0, LX/0ZWz;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZIZ()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
