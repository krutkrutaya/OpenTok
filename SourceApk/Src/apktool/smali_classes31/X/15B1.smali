.class public final LX/15B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;


# static fields
.field public static final LIZIZ:LX/15B1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15B1;

    invoke-direct {v0}, LX/15B1;-><init>()V

    sput-object v0, LX/15B1;->LIZIZ:LX/15B1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;

    iput-object v0, p0, LX/15B1;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15Ax;LX/15BK;)V
    .locals 1

    iget-object v0, p0, LX/15B1;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;->LIZ(LX/15Ax;LX/15BK;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/util/List;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/15B1;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/util/List;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/15B1;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
