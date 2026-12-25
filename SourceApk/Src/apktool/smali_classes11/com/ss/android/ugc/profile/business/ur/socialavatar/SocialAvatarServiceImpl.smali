.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KZp;

    invoke-direct {v0}, LX/0KZp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0KZq;

    invoke-direct {v0}, LX/0KZq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LJIJ(LX/0eVU;Landroid/content/Context;LX/0PfK;Z)LX/0eWr;
    .locals 14

    sget-object v1, LX/0eZp;->LIZ:[I

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    move-object v2, p0

    if-ne v4, v0, :cond_0

    iget-boolean v0, v2, LX/0eVU;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const-string v7, "generation"

    :goto_1
    new-instance v1, LX/0eWr;

    iget-object v3, v2, LX/0eVU;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0eVU;->LIZJ:Ljava/lang/String;

    iget-object v5, v2, LX/0eVU;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/0eVU;->LJ:Landroid/content/Intent;

    iget v9, v2, LX/0eVU;->LJI:I

    iget-object v10, v2, LX/0eVU;->LJFF:Landroid/content/Intent;

    iget-object v11, v2, LX/0eVU;->LJIIIZ:LX/0cxU;

    iget-boolean v12, v2, LX/0eVU;->LJIIJ:Z

    iget-object v13, v2, LX/0eVU;->LJIIJJI:LX/0eVV;

    iget-object p0, v2, LX/0eVU;->LJIIL:LX/0Y9P;

    iget-object v0, v2, LX/0eVU;->LJIILIIL:LX/0eRV;

    move/from16 v8, p3

    move-object v2, p1

    move-object p1, v0

    invoke-direct/range {v1 .. v15}, LX/0eWr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;ZILandroid/content/Intent;LX/0cxU;ZLX/0eVV;LX/0Y9P;LX/0eRV;)V

    return-object v1

    :cond_1
    if-eqz v3, :cond_2

    const-string v7, "error"

    goto :goto_1

    :cond_2
    const-string v7, "normal"

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static LJIJI(LX/0eWr;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ISocialAvatarService enterSocialAvatarFlow, the entranceData has enterMethod as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eWr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eWr;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exitRoute as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eWr;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exitIntent as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eWr;->LJII:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterTo as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eWr;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isChangePhoto as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0eWr;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0eWr;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v4, LX/0eZs;->LIZ:LX/0eZs;

    sget-object v3, LX/0eZq;->SOCIAL_AVATAR:LX/0eZq;

    new-instance v0, LX/0eeS;

    invoke-direct {v0}, LX/0eeS;-><init>()V

    invoke-virtual {v4, v3, v0}, LX/0eZs;->LIZ(LX/0eZq;LX/0eeS;)V

    new-instance v2, LX/1Hu9;

    invoke-direct {v2, p0}, LX/1Hu9;-><init>(LX/0eWr;)V

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0eZs;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, LX/1HuF;->LIZIZ:LX/1HuF;

    invoke-virtual {v0, p0}, LX/1HuF;->LIZ(LX/0eWr;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0fZD;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJ()V

    :cond_1
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_dm_new_stickers_popup"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIJJ()LX/0A1H;

    move-result-object v2

    const-string v1, "SocialAvatarService"

    const-string v0, "sa_dm_stickers_sheet has already shown"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0eWx;

    const/4 v10, 0x0

    move-object/from16 v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v10}, LX/0eWx;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;Ljava/lang/String;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0fZD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(ILX/039s;LX/068z;)V
    .locals 3

    invoke-static {p1}, LX/0fPh;->LIZ(I)LX/0f97;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No style index ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p3, v0, p2, v2}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIIZILJ(LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/038Y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0dNb;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ISocialAvatarService fetchGeckoImageResource with fileName as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJII()V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0dNf;

    invoke-direct {v1, p1, v5, p2}, LX/0dNf;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(LX/0eZq;)LX/038Y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eZq;",
            ")",
            "LX/038Y<",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0eZp;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1Hu8;

    invoke-direct {v0}, LX/1Hu8;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0dNb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarImageAssetCDNConfigSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJII()V

    :cond_1
    new-instance v0, LX/0dNc;

    invoke-direct {v0, v1, p2}, LX/0dNc;-><init>(LX/0IUC;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0KZr;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0eWp;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0eWp;

    iget v2, v4, LX/0eWp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eWp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0eWp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0eWp;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0dNb;

    iget-object v0, v3, LX/0dNb;->LIZ:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v3, LX/0dNb;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0eWp;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0eWp;

    invoke-direct {v4, p0, p2}, LX/0eWp;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eWo;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0eWo;

    iget v2, v5, LX/0eWo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eWo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0eWo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0eWo;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v0

    iput v1, v5, LX/0eWo;->LLJJIJIIJIL:I

    invoke-virtual {v0, v2, v5}, LX/0TVt;->LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0eWo;

    invoke-direct {v5, p0, p1}, LX/0eWo;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eWn;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0eWn;

    iget v2, v7, LX/0eWn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eWn;->LLJJIJIL:I

    :goto_0
    iget-object v5, v7, LX/0eWn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0eWn;->LLJJIJIL:I

    const/4 v8, 0x2

    const-string v4, "SocialAvatarService"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v3, v7, LX/0eWn;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    new-instance v7, LX/0eWn;

    invoke-direct {v7, p0, p1}, LX/0eWn;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v7, LX/0eWn;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIJJ()LX/0A1H;

    move-result-object v1

    const-string v0, "deleteSocialAvatarAndStickers start"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarManagementAPI;->LIZ:LX/0eX4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eX4;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarManagementAPI;

    move-result-object v0

    iput-object v3, v7, LX/0eWn;->LL:Ljava/lang/Object;

    iput v2, v7, LX/0eWn;->LLJJIJIL:I

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarManagementAPI;->deleteSocialAvatar(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDeleteResponse;

    iget-object v0, v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDeleteResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iput-object v3, v7, LX/0eWn;->LL:Ljava/lang/Object;

    iput v8, v7, LX/0eWn;->LLJJIJIL:I

    invoke-interface {v0, v3, v7}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIJJ()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteSocialAvatarAndStickers fail: code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDeleteResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDeleteResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const-class v5, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LJ(Ljava/lang/String;)LX/03gQ;

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIJJ()LX/0A1H;

    move-result-object v1

    const-string v0, "deleteSocialAvatarAndStickers success"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIJJ()LX/0A1H;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteSocialAvatarAndStickers exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    sget-object v2, LX/0eZs;->LIZ:LX/0eZs;

    sget-object v1, LX/0eZq;->SOCIAL_AVATAR:LX/0eZq;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0eZs;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eeW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_0

    new-instance v0, LX/0eeS;

    invoke-direct {v0}, LX/0eeS;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0eZs;->LIZ(LX/0eZq;LX/0eeS;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eVU;",
            "LX/0PfK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p2

    sget-object v0, LX/1F3o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-class v8, Lcom/ss/android/ugc/aweme/ur/psp/api/center/IPSPCenter;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ur/psp/api/center/IPSPCenter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ur/psp/api/center/IPSPCenter;->LIZJ()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    move-object/from16 v4, p1

    if-nez v3, :cond_1

    iget-object v3, v4, LX/0eVU;->LIZ:Landroid/content/Context;

    :cond_1
    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v14, 0xe

    const/4 v8, 0x0

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_d

    const-string v0, "social_avatar"

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    move-object/from16 v5, p0

    if-nez v6, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0TW7;->LIZ:LX/0PfK;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/0PfK;->UNKNOWN:LX/0PfK;

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ISocialAvatarService enterSocialAvatarFlow, socialAvatarStatus is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0eZp;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object/from16 v7, p3

    if-ne v0, v2, :cond_c

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0eVU;->LJIJ:LX/0eQs;

    if-nez v0, :cond_6

    invoke-static {}, LX/0cxR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eDj;->LIZJ()LX/06Yv;

    :cond_6
    const-string v0, "//socialavatar"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, v4, LX/0eVU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    iget-object v0, v4, LX/0eVU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source"

    iget v0, v4, LX/0eVU;->LJI:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v4, LX/0eVU;->LJIILIIL:LX/0eRV;

    if-eqz v1, :cond_7

    const-string v0, "social_avatar_closet_entrance"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    iget-object v1, v4, LX/0eVU;->LJIJ:LX/0eQs;

    if-eqz v1, :cond_8

    const-string v0, "social_avatar_closet_background_entry"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    iget-object v1, v4, LX/0eVU;->LJIILJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    if-eqz v1, :cond_9

    const-string v0, "social_avatar_closet_recipe_source"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_9
    iget-object v1, v4, LX/0eVU;->LJIILL:Landroid/graphics/Rect;

    if-eqz v1, :cond_a

    const-string v0, "social_avatar_closet_source_rect"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f020263

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    :cond_a
    iget-object v1, v4, LX/0eVU;->LJIILLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    if-eqz v1, :cond_b

    const-string v0, "social_avatar_closet_hero_crop"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_c
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0eWk;

    invoke-direct/range {v2 .. v8}, LX/0eWk;-><init>(Landroid/content/Context;LX/0eVU;Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/0PfK;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    iget-object v0, v4, LX/0eVU;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-void
.end method

.method public final LJIIJ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarFetchGeckoResourceLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarFetchGeckoResourceLegoTask;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 0

    invoke-static {}, LX/0KZr;->LIZLLL()V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {}, LX/0KZr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0KZr;->LIZIZ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(LX/02LM;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;)V
    .locals 9

    invoke-virtual {p2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0eks;

    invoke-direct {v6, p1, p2}, LX/0eks;-><init>(LX/02LM;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v2, "bpea-social_avatar_download_storage"

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v4}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0eks;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x22

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    if-ge v1, v0, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v2, "bpea-social_avatar_download_storage_target_33"

    goto :goto_0

    :cond_2
    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v2, "bpea-social_avatar_download_storage_target_34"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v5

    invoke-static {p1, p2, v1}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string v0, "social_avatar"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "access_photos_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p1, v5}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v5, LX/0fWc;

    invoke-direct/range {v5 .. v11}, LX/0fWc;-><init>(LX/0eks;Ljava/lang/String;ZLcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;LX/0eX0;ZZLX/0eX1;ZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0eX0;",
            "ZZ",
            "LX/0eX1;",
            "Z",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0eWz;

    const/4 v10, 0x0

    move-object/from16 v9, p7

    move/from16 v2, p6

    move-object/from16 v4, p5

    move v8, p4

    move v7, p3

    move-object v3, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v10}, LX/0eWz;-><init>(ZLX/0eX0;LX/0eX1;Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;Landroid/content/Context;ZZLjava/lang/Integer;LX/03z4;)V

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL(LX/0fPg;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPg;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0fPg;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v3

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v0, LX/0UT5;

    invoke-direct {v0, v3, v2}, LX/0UT5;-><init>(LX/0TVt;LX/03z4;)V

    invoke-virtual {v1, v0, p1}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LJIIZILJ(LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;)V
    .locals 8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0eZj;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0eZj;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJJ()LX/0A1H;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method

.method public final LJIJJLI(Landroid/content/Context;LX/0eX0;ZZLjava/util/Map;LX/0eX1;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0eX0;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0eX1;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v8, p2

    move-object/from16 v5, p6

    move/from16 v7, p3

    move/from16 v6, p4

    instance-of v0, v3, LX/0eWw;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0eWw;

    iget v2, v12, LX/0eWw;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0eWw;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v12, LX/0eWw;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, LX/0eWw;->LLJJJJJIL:I

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-boolean v6, v12, LX/0eWw;->LLJJJ:Z

    iget-boolean v7, v12, LX/0eWw;->LLJJIJIL:Z

    iget-object v4, v12, LX/0eWw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v12, LX/0eWw;->LLJJIJI:LX/0eX1;

    iget-object v8, v12, LX/0eWw;->LL:LX/0eX0;

    goto :goto_1

    :cond_0
    new-instance v12, LX/0eWw;

    invoke-direct {v12, v9, v3}, LX/0eWw;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0qqU; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v14, LX/05wl;->LIZIZ:LX/05wl;

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v6, :cond_3

    const/16 v17, 0x1

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget v10, v8, LX/0eX0;->LIZLLL:I

    iget v2, v8, LX/0eX0;->LJ:I

    iget-wide v0, v8, LX/0eX0;->LJFF:J

    iput-object v8, v12, LX/0eWw;->LL:LX/0eX0;

    iput-object v5, v12, LX/0eWw;->LLJJIJI:LX/0eX1;

    iput-object v4, v12, LX/0eWw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v7, v12, LX/0eWw;->LLJJIJIL:Z

    iput-boolean v6, v12, LX/0eWw;->LLJJJ:Z

    const/4 v3, 0x1

    iput v3, v12, LX/0eWw;->LLJJJJJIL:I

    const/4 v3, 0x0

    move-object/from16 v20, p5

    move-wide/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move/from16 v16, v7

    move/from16 v18, v10

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v24}, LX/05wl;->updateUserSocialAvatar(Landroid/app/Activity;ZZIILjava/util/Map;JLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :goto_3
    const/4 v3, 0x0
    :try_end_1
    .catch LX/0qqU; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    iget-object v1, v5, LX/0eX1;->LIZ:Ljava/lang/String;

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, v8, LX/0eX0;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_avatar"

    invoke-virtual {v11, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "final_avatar_order"

    iget v0, v8, LX/0eX0;->LJ:I

    invoke-virtual {v11, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "final_background_order"

    iget v0, v8, LX/0eX0;->LIZLLL:I

    invoke-virtual {v11, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_posted_on_story"

    invoke-virtual {v11, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "avatar_count"

    iget v0, v8, LX/0eX0;->LJI:I

    invoke-virtual {v11, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "avatar_order_difference_count"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v11, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "avatar_bgd_difference_count"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v11, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0eX1;->LIZIZ:Ljava/lang/Long;

    const-wide/16 v16, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v5, LX/0eX1;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-nez v0, :cond_f

    :cond_6
    :goto_4
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_latency"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_avatar_save_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIJJ()LX/0A1H;

    move-result-object v2

    const-string v1, "SocialAvatarService"

    const-string v0, "Update avatar selection successfully"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v8, LX/0eX0;->LJII:Z

    iget-boolean v0, v5, LX/0eX1;->LIZLLL:Z

    if-eqz v0, :cond_a

    if-nez v4, :cond_7

    if-eqz v6, :cond_a

    :cond_7
    if-eqz v1, :cond_c

    if-eqz v7, :cond_c

    const-string v2, "creation_result_page_story_preview"

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    if-nez v4, :cond_b

    if-eqz v6, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_6
    invoke-static {v2, v0, v3}, LX/0fVp;->LJJIIZ(Ljava/lang/String;ZZ)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    if-nez v7, :cond_d

    const-string v2, "creation_result_page"

    goto :goto_5

    :cond_d
    if-nez v1, :cond_e

    if-eqz v7, :cond_e

    const-string v2, "edit_avatar_page_story_preview"

    goto :goto_5

    :cond_e
    const-string v2, "edit_avatar_page"

    goto :goto_5

    :cond_f
    iget-object v1, v5, LX/0eX1;->LIZIZ:Ljava/lang/Long;

    iget-object v0, v5, LX/0eX1;->LIZJ:Ljava/lang/Long;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    add-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_10
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_4

    :catch_0
    move-exception v2

    new-instance v1, LX/0eXV;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, LX/0qqU;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    :cond_11
    move-object v0, v13

    :cond_12
    invoke-direct {v1, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    throw v1
.end method
