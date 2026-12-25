.class public final Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IUgcPreloadTemplateService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final preloadTemplate(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p7

    const/4 v0, 0x0

    invoke-static {v0}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    const-string v0, "mdp_square"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "item"

    move/from16 v14, p3

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mdp"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v4

    new-instance v8, LX/0cVn;

    move-object/from16 v11, p5

    move-object/from16 v13, p1

    move-object v12, p0

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, LX/0cVn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/preload/UgcPreloadTemplateServiceImpl;Landroid/app/Activity;I)V

    new-instance v9, LX/0aN2;

    move-object/from16 v0, p6

    invoke-direct {v9, v10, v0}, LX/0aN2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x2

    invoke-static/range {v3 .. v9}, LX/0cz8;->LIZ(Ljava/lang/String;Lkotlin/Pair;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    move-object v3, v10

    goto :goto_1

    :cond_1
    const/16 v0, 0x24

    if-eq v14, v0, :cond_3

    const/16 v0, 0x18

    if-eq v14, v0, :cond_3

    const/16 v1, 0x28

    const-string v0, "tt_template"

    if-ne v14, v1, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
