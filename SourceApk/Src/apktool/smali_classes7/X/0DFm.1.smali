.class public final LX/0DFm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DFj;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    new-array v5, v0, [LX/0DFs;

    const-string v1, "is_before_init"

    new-instance v0, LX/0DFv;

    invoke-direct {v0}, LX/0DFv;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "release_build"

    invoke-static {p1, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIILIIL(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Ljava/lang/String;)LX/0DFs;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v8, LX/0DFx;->CATEGORY:LX/0DFx;

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/lang/Boolean;

    new-instance v1, LX/0Cfz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string v0, "is_regression_test"

    invoke-direct {v3, v0, v2, v8, v1}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const-string/jumbo v2, "store_region"

    new-instance v1, LX/0DGy;

    invoke-direct {v1}, LX/0DGy;-><init>()V

    sget-object v0, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v2, "region_source"

    new-instance v1, LX/0DH0;

    invoke-direct {v1}, LX/0DH0;-><init>()V

    sget-object v0, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v2, "priority_region"

    new-instance v1, LX/0DH2;

    invoke-direct {v1}, LX/0DH2;-><init>()V

    sget-object v0, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget-object v6, LX/0DFx;->EXTRA:LX/0DFx;

    new-instance v1, LX/0DH3;

    invoke-direct {v1}, LX/0DH3;-><init>()V

    const-string v0, "age"

    invoke-static {v0, v6, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-string v1, "pdl_4"

    new-instance v0, LX/0DH5;

    invoke-direct {v0}, LX/0DH5;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const-string v1, "is_not_consent"

    new-instance v0, LX/0DHZ;

    invoke-direct {v0}, LX/0DHZ;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    const-string v1, "is_login"

    new-instance v0, LX/0DHe;

    invoke-direct {v0}, LX/0DHe;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    new-instance v4, LX/0DHi;

    invoke-direct {v4, p1}, LX/0DHi;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;)V

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/lang/Long;

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0DHk;

    invoke-direct {v0, v4}, LX/0DHk;-><init>(LX/0DHi;)V

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string v0, "guest_mode"

    invoke-direct {v3, v0, v2, v8, v1}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0xa

    aput-object v3, v5, v0

    new-instance v1, LX/0DHm;

    invoke-direct {v1, p1}, LX/0DHm;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;)V

    const-string v0, "is_guest_mode"

    invoke-static {p1, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v5, v0

    const-string v1, "is_personalized_ads_enabled"

    new-instance v0, LX/0DHp;

    invoke-direct {v0}, LX/0DHp;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v5, v0

    const-string v1, "is_personal_account"

    new-instance v0, LX/0DHr;

    invoke-direct {v0}, LX/0DHr;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v5, v0

    const-string v2, "did"

    new-instance v1, LX/0DHy;

    invoke-direct {v1}, LX/0DHy;-><init>()V

    sget-object v0, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v5, v0

    const-string v2, "install_id"

    new-instance v1, LX/0DI1;

    invoke-direct {v1}, LX/0DI1;-><init>()V

    sget-object v0, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v5, v0

    const-string v2, "common_dfid"

    new-instance v1, LX/0DI5;

    invoke-direct {v1}, LX/0DI5;-><init>()V

    sget-object v0, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v5, v0

    const-string v1, "cert_token"

    new-instance v0, LX/0DI9;

    invoke-direct {v0}, LX/0DI9;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v5, v0

    const-string v1, "is_teen_mode"

    new-instance v0, LX/0DIB;

    invoke-direct {v0}, LX/0DIB;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v5, v0

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {p1, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIILIIL(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Ljava/lang/String;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v5, v0

    const-string v1, "channel"

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIILIIL(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Ljava/lang/String;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v5, v0

    const-string v1, "package_name"

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIILIIL(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Ljava/lang/String;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v5, v0

    const-string v1, "nxet_info"

    new-instance v0, LX/0DIH;

    invoke-direct {v0}, LX/0DIH;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v5, v0

    new-instance v4, LX/0DK2;

    invoke-direct {v4}, LX/0DK2;-><init>()V

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/util/List;

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0DKr;

    invoke-direct {v0, v4}, LX/0DKr;-><init>(LX/0DK2;)V

    invoke-direct {v1, v0, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string v0, "pl_btm_stack"

    invoke-direct {v3, v0, v2, v6, v1}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/16 v0, 0x17

    aput-object v3, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0DFm;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "host"

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DFm;->LIZ:Ljava/util/List;

    return-object v0
.end method
