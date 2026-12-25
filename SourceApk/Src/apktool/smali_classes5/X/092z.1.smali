.class public final LX/092z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/084Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/092i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "com.ss.android.ugc.aweme.df_camera_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/092i;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginState$Installed;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/092i;->LIZ:LX/092i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "global onInstallFailed"

    invoke-static {p3, v0}, LX/092i;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.df_camera_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/092i;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginState$Installed;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/092i;->LIZ:LX/092i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "global onInstallSuccess"

    invoke-static {v0}, LX/092i;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
