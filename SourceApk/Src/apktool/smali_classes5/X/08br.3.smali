.class public final LX/08br;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;


# static fields
.field public static final LIZIZ:LX/08br;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08br;

    invoke-direct {v0}, LX/08br;-><init>()V

    sput-object v0, LX/08br;->LIZIZ:LX/08br;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    iput-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LIZ(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0AOH;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LIZJ(LX/0AOH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0AOH;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LIZLLL(LX/0AOH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/0AOH;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LJI(LX/0AOH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LJII(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0AOH;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08br;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;->LJIIIIZZ(LX/0AOH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
