.class public final Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/KeyboardServiceImpl;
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
.method public final LIZ(Z)I
    .locals 1

    if-eqz p1, :cond_1

    sget v0, LX/1NFZ;->LJI:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/1NFZ;->LIZJ(Z)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/1NFZ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/content/Context;)LX/143h;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LX/143h;

    invoke-direct {v0, p1, p2}, LX/143h;-><init>(Landroid/view/View;Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZJ(IZ)V
    .locals 2

    const/16 v1, 0x64

    if-eqz p2, :cond_1

    sget v0, LX/1NFZ;->LJFF:I

    if-eq p1, v0, :cond_0

    sput p1, LX/1NFZ;->LJFF:I

    if-le p1, v1, :cond_0

    invoke-static {}, LX/1NFZ;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keyboard_height_portrait"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/1NFZ;->LJI:I

    if-eq p1, v0, :cond_0

    sput p1, LX/1NFZ;->LJI:I

    if-le p1, v1, :cond_0

    invoke-static {}, LX/1NFZ;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keyboard_height_landscape"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
