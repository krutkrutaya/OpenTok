.class public final Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorAssem;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeEducatorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeEducatorService;->LJIIIZ()V

    sget-object v0, LX/0EGf;->LIZIZ:LX/0EGf;

    invoke-virtual {v0}, LX/0EGf;->LIZLLL()V

    return-void
.end method
