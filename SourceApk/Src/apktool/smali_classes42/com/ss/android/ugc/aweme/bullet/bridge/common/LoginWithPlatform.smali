.class public final Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginWithPlatform;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1S8e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S8e;

    invoke-direct {v0}, LX/1S8e;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginWithPlatform;->Companion:LX/1S8e;

    return-void
.end method

.method public constructor <init>(LX/0Bvg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;-><init>(LX/0Bvg;)V

    return-void
.end method


# virtual methods
.method public getEnableMultiAccountLogin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "loginWithPlatform"

    return-object v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
