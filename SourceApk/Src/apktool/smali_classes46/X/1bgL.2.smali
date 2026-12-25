.class public final LX/1bgL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IIMCreativeCameraService;


# static fields
.field public static final LIZ:LX/1bgL;

.field public static final LIZIZ:LX/0BWH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BWH<",
            "Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IIMCreativeCameraService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1bgL;

    invoke-direct {v0}, LX/1bgL;-><init>()V

    sput-object v0, LX/1bgL;->LIZ:LX/1bgL;

    new-instance v4, LX/0BWH;

    const-class v3, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IIMCreativeCameraService;

    new-instance v2, LX/1bgK;

    invoke-direct {v2}, LX/1bgK;-><init>()V

    const/4 v1, 0x0

    const-string v0, "com.ss.android.ugc.aweme.im.creative.common.impl.framework.IMCreativeCameraServiceImpl"

    invoke-direct {v4, v0, v1, v3, v2}, LX/0BWH;-><init>(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)V

    sput-object v4, LX/1bgL;->LIZIZ:LX/0BWH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 1

    sget-object v0, LX/1bgL;->LIZIZ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IIMCreativeCameraService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IIMCreativeCameraService;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
