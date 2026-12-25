.class public final LX/1Hhn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.SuggestAuthPage$setupBackgroundImage$1"
    f = "SuggestAuthPage.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;",
            "LX/03z4<",
            "-",
            "LX/1Hhn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hhn;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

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

    new-instance v1, LX/1Hhn;

    iget-object v0, p0, LX/1Hhn;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-direct {v1, v0, p2}, LX/1Hhn;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;LX/03z4;)V

    iput-object p1, v1, LX/1Hhn;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "SuggestAuthPage@a836.setupBackgroundImage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Hhn;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/1Hhn;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1Hhn;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;->ffpAssetConfig:Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageRTLBGDark:Ljava/lang/String;

    :goto_0
    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;->ffpAssetConfig:Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageLTRBGDark:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Hhn;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;->ffpAssetConfig:Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageRTLBGLight:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;->ffpAssetConfig:Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageLTRBGLight:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Hhl;

    iget-object v0, p0, LX/1Hhn;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v1}, LX/1Hhl;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
