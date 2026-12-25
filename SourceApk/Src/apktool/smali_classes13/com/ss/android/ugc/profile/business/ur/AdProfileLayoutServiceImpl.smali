.class public final Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/ui/uiinterface/IAdProfileLayoutService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/AdProfileLayoutServiceImpl;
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
.method public final LIZ(Landroid/app/Activity;)Landroid/view/ViewStub;
    .locals 1

    const v0, 0x7f0a0254

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method
