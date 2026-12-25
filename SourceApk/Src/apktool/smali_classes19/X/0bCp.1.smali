.class public final LX/0bCp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel$openPreviewForUri$localMediaModel$1"
    f = "AlbumUpdateGuideViewModel.kt"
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
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0bCn;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0bCn;Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0bCn;",
            "Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;",
            "LX/03z4<",
            "-",
            "LX/0bCp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bCp;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0bCp;->LLJJIJI:LX/0bCn;

    iput-object p3, p0, LX/0bCp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bCp;

    iget-object v2, p0, LX/0bCp;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/0bCp;->LLJJIJI:LX/0bCn;

    iget-object v0, p0, LX/0bCp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bCp;-><init>(Landroid/app/Activity;LX/0bCn;Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;LX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v6, "AlbumUpdateGuideViewModel@c21.openPreviewForUri$localMediaModel$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bCp;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/0bCp;->LLJJIJI:LX/0bCn;

    iget-object v0, v0, LX/0bCn;->LIZ:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0bCp;->LLJJIJI:LX/0bCn;

    iget-object v0, v0, LX/0bCn;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0bCp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-class v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/16 v0, 0xa

    new-array v2, v0, [I

    invoke-static {v4, v2}, LX/0olu;->LIZIZ(Ljava/lang/String;[I)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    const-wide/16 v0, -0x1

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    aget v0, v2, v8

    iput v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    aget v0, v2, v3

    iput v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/4 v0, 0x3

    aget v0, v2, v0

    int-to-long v0, v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput v3, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
