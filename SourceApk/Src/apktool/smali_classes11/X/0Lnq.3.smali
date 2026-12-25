.class public final LX/0Lnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;


# static fields
.field public static final LIZJ:LX/0Lnq;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lnq;

    invoke-direct {v0}, LX/0Lnq;-><init>()V

    sput-object v0, LX/0Lnq;->LIZJ:LX/0Lnq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceServiceDowngradeImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0Lnq;->LIZIZ:Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;

    return-void
.end method


# virtual methods
.method public final LJI(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/03gQ;LX/0bmQ;LX/05NA;LX/0M6G;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;
    .locals 7

    iget-object v0, p0, LX/0Lnq;->LIZIZ:Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;->LJI(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/03gQ;LX/0bmQ;LX/05NA;LX/0M6G;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
