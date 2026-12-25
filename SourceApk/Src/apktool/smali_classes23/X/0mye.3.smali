.class public final LX/0mye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;)V
    .locals 0

    iput-object p1, p0, LX/0mye;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mye;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    const-string v1, "MDPPreloadHelper@3678.executeListPreload$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0myQ;->LIZ:LX/0myQ;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0mye;->LL:Ljava/lang/String;

    iget-object v9, v2, LX/0mye;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    :try_start_0
    invoke-static {}, LX/0myf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v10, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v2, LX/0myQ;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v8, v15

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0x0

    const/16 v5, 0x14

    const/4 v6, 0x0

    if-nez v7, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    :cond_1
    :try_start_1
    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi;->LIZIZ(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;)Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15
.end method
