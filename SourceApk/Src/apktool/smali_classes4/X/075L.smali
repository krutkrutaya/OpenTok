.class public final LX/075L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZJ:LX/075L;


# instance fields
.field public final synthetic LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/075L;

    invoke-direct {v0}, LX/075L;-><init>()V

    sput-object v0, LX/075L;->LIZJ:LX/075L;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;-><init>()V

    sput-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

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
    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;

    iput-object v0, p0, LX/075L;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;)LX/075N;
    .locals 1

    iget-object v0, p0, LX/075L;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;

    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;->LIZ(Landroid/widget/FrameLayout;)LX/075N;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/04eB;)LX/0EEZ;
    .locals 1

    iget-object v0, p0, LX/075L;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;

    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;->LIZIZ(LX/04eB;)LX/0EEZ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/04eB;)LX/07Fw;
    .locals 1

    iget-object v0, p0, LX/075L;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;

    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;->LIZJ(LX/04eB;)LX/07Fw;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/04eB;)LX/073t;
    .locals 1

    iget-object v0, p0, LX/075L;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;

    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;->LIZLLL(LX/04eB;)LX/073t;

    move-result-object v0

    return-object v0
.end method
