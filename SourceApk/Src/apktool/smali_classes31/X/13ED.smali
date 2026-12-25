.class public LX/13ED;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/13EC;
.implements LX/12uy;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgHELIOSZjUtLip9JSQlJ2ERKTYpBCY9ITYNKjs6Piw4MA=="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final LLJJIJIL:LX/13EF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v0, LX/13EF;

    invoke-direct {v0, p0}, LX/13EF;-><init>(LX/13ED;)V

    iput-object v0, p0, LX/13ED;->LLJJIJIL:LX/13EF;

    new-instance v0, LX/13EG;

    invoke-direct {v0}, LX/13EG;-><init>()V

    return-void
.end method

.method public static LLLLZIL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :cond_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LLLLZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/1318;)V
    .locals 10

    iget-object v0, p0, LX/13ED;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-object v7, p0, LX/13ED;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    :cond_0
    sget-object v1, LX/13EE;->LIZ:LX/13EH;

    sget-object v3, LX/13EE;->LIZIZ:LX/13EE;

    if-nez v3, :cond_2

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/13EE;->LIZIZ:LX/13EE;

    if-nez v3, :cond_1

    new-instance v3, LX/13EE;

    invoke-direct {v3}, LX/13EE;-><init>()V

    sput-object v3, LX/13EE;->LIZIZ:LX/13EE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    const/16 v9, 0x18

    move-object v5, p3

    move-object v6, p2

    move-object v4, p1

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/13EE;->LIZ(LX/13EE;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/1318;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    move-result-object v2

    iput-object v2, p0, LX/13ED;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    sget-boolean v0, LX/0pzK;->LIZJ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0pzK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pzJ;

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    sput-boolean v6, LX/0pzK;->LIZJ:Z

    :cond_3
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v5, ""

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUrl:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v5

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "minis_schema"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v5

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "minis_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {}, LX/0qbQ;->LIZJ()LX/0qbU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0qbU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "minis_ttmg_core_version"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0pzK;->LIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/13ED;->LLJJIJI:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZIL:Z

    iget-object v0, p0, LX/13ED;->LLJJIJIL:LX/13EF;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLJ:LX/13EB;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addFragment, fragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v2, v7}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string v0, "MinisFragmentStack"

    invoke-virtual {v1, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->DZ()V

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    sget v0, LX/03Sb;->LIZ:I

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const v0, 0x7f0201b6

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, LX/0376;->onBackPressed()V

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->activityRecreationSchemaReadFixEnabled:Z

    if-eqz v4, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate\uff0c savedInstanceState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v6, "intent_key_minis_schema_data"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-nez v4, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_0
    invoke-static {v0}, LX/13ED;->LLLLZIL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0IWO;->LJIIIZ:LX/1318;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1318;->setActivityCreateTime(J)V

    invoke-virtual {v2, v0, v1}, LX/1318;->setActivityHideTimestamp(J)V

    :cond_2
    if-nez v4, :cond_3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    :cond_3
    const/4 v5, 0x1

    if-eqz p1, :cond_7

    iput-boolean v5, p0, LX/13ED;->LLJJIJI:Z

    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/139c;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_4
    invoke-static {v3}, LX/139b;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/13ED;->finish()V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    const v0, 0x7f0d0088

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_2
    iput-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fyf_promotion_direct_feed_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    if-eqz v4, :cond_a

    const-string v0, "intent_key_minis_meta_data_from_token_link"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    const-string v0, "intent_key_minis_load_perf_data"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/1318;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, LX/1318;

    :cond_9
    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0, v2, v3}, LX/13ED;->LLLLZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/1318;)V

    return-void

    :cond_a
    move-object v2, v3

    move-object v1, v3

    goto :goto_3

    :cond_b
    move-object v0, v3

    goto :goto_2
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LX/13ED;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLZIL:Z

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    const-string v0, "intent_key_minis_schema_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_0
    iput-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz p1, :cond_9

    const-string v0, "intent_key_minis_meta_data_from_token_link"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    const-string v0, "intent_key_minis_load_perf_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/1318;

    if-eqz v0, :cond_8

    check-cast v5, LX/1318;

    :goto_2
    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/13ED;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentMinisClientKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetMinisClientKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/13ED;->LLLLZIL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/13ED;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_4
    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    const-string v0, "desktop_shortcut"

    if-eqz v1, :cond_2

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    :cond_2
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->enterMethod:Ljava/lang/String;

    :cond_3
    iget-object v3, p0, LX/13ED;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->AZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->E00()V

    :cond_5
    return-void

    :cond_6
    sget-object v2, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    goto :goto_4

    :cond_7
    move-object v2, v3

    goto :goto_3

    :cond_8
    move-object v5, v3

    goto :goto_2

    :cond_9
    move-object v4, v3

    move-object v5, v3

    goto :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/13ED;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0, v4, v5}, LX/13ED;->LLLLZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/1318;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method
