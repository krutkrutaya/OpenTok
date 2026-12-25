.class public final LX/0qn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

.field public final synthetic LLJJIJI:LX/0N1A;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/05Jp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;LX/0N1A;Landroid/content/Context;LX/05Jp;)V
    .locals 0

    iput-object p1, p0, LX/0qn8;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iput-object p2, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    iput-object p3, p0, LX/0qn8;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0qn8;->LLJJIJIL:LX/05Jp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/0qn8;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJJ:Z

    const/4 v4, 0x1

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    if-ne v1, v0, :cond_6

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    sget-object v2, LX/0N1A;->CACHE:LX/0N1A;

    if-ne v3, v2, :cond_3

    iget-object v2, p0, LX/0qn8;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJJ:Z

    if-nez v2, :cond_3

    invoke-static {}, LX/01DY;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/01DY;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v5, Lcom/aweme/storage/IManualCleanupPageService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aweme/storage/IManualCleanupPageService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/aweme/storage/IManualCleanupPageService;->LIZIZ()J

    move-result-wide v13

    :cond_2
    add-long/2addr v0, v13

    :cond_3
    iget-object v2, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    sget-object v3, LX/0qn9;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v4, :cond_5

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    iget-object v2, p0, LX/0qn8;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJL:J

    :cond_4
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    const-string v2, "module"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "size"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "disk_manager_module_size"

    invoke-static {v2, v4}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, p0, LX/0qn8;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v5, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    long-to-double v3, v0

    iget-object v2, p0, LX/0qn8;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v6, v5, v3, v4, v2}, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->Oa3(LX/0N1A;DLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v2, p0, LX/0qn8;->LL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJJJLIIL:J

    goto :goto_1

    :cond_6
    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MRd;

    invoke-interface {v0}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v0

    if-ne v5, v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v7, p0, LX/0qn8;->LLJJIJIL:LX/05Jp;

    iget-object v6, p0, LX/0qn8;->LLJJIJI:LX/0N1A;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MRd;

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-ne v7, v0, :cond_b

    sget-object v0, LX/0N1A;->DRAFT:LX/0N1A;

    if-ne v6, v0, :cond_a

    invoke-interface {v11, v8}, LX/0MRd;->LJIIIIZZ(Z)J

    move-result-wide v2

    :goto_4
    long-to-double v0, v2

    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "module: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", name = "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", size = "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "M, workspace: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, LX/0MRd;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk-manager"

    invoke-static {v0, v1}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {v11, v8}, LX/0MRd;->LJI(Z)J

    move-result-wide v2

    goto :goto_4

    :cond_b
    invoke-interface {v11, v8}, LX/0MRd;->LJIIIIZZ(Z)J

    move-result-wide v2

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v0

    goto/16 :goto_0
.end method
