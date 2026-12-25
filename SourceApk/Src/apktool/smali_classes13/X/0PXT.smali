.class public final LX/0PXT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0aS6;

.field public final LIZIZ:LX/0aS6;

.field public final LIZJ:LX/0aS6;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0aS6;

    const-string v0, "edit_register"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0PXT;->LIZ:LX/0aS6;

    new-instance v1, LX/0aS6;

    const-string v0, "edit_first_frame"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0PXT;->LIZIZ:LX/0aS6;

    new-instance v1, LX/0aS6;

    const-string v0, "edit_publish_class_preload"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0PXT;->LIZJ:LX/0aS6;

    new-instance v0, LX/0oVH;

    invoke-direct {v0}, LX/0oVH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PXT;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    iget-object v1, p0, LX/0PXT;->LIZ:LX/0aS6;

    iget-object v0, p0, LX/0PXT;->LIZIZ:LX/0aS6;

    invoke-virtual {v1, v0}, LX/0aS6;->LIZ(LX/0aS6;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PXT;->LIZ:LX/0aS6;

    iget-object v0, p0, LX/0PXT;->LIZJ:LX/0aS6;

    invoke-virtual {v1, v0}, LX/0aS6;->LIZ(LX/0aS6;)V

    :cond_0
    iget-object v1, p0, LX/0PXT;->LIZ:LX/0aS6;

    new-instance v0, LX/1Rk8;

    invoke-direct {v0, p2, p0}, LX/1Rk8;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0PXT;)V

    invoke-static {p1, v1, v0}, LX/0alP;->LIZ(LX/01uA;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0alX;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0PXT;->LIZJ:LX/0aS6;

    iget-object v3, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, LX/1Rjz;

    new-instance v1, LX/1Rjy;

    invoke-direct {v1}, LX/1Rjy;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, LX/1Rjz;

    invoke-direct {v1, v0, v4}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
