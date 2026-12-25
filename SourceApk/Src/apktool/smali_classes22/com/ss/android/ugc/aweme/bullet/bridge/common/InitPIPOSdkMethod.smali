.class public final Lcom/ss/android/ugc/aweme/bullet/bridge/common/InitPIPOSdkMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Bvg;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    const-string v0, "initPipo"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/InitPIPOSdkMethod;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/InitPIPOSdkMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 3

    :try_start_0
    new-instance v1, LX/0164;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0164;-><init>(Landroid/app/Application;)V

    sget-object v0, LX/0jcK;->LIZ:LX/0jcK;

    iput-object v0, v1, LX/0164;->LJIIL:LX/01Gx;

    sget-object v0, LX/0jcJ;->LIZ:LX/0jcJ;

    iput-object v0, v1, LX/0164;->LJIILL:LX/01Im;

    const-string v0, "https://fp22-normal-useast1a.tiktokv.com"

    iput-object v0, v1, LX/0164;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0164;->LIZ()LX/0165;

    move-result-object v1

    sget-object v0, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v0, v1}, LX/0166;->LJFF(LX/0165;)LX/00st;

    move-result-object v0

    iget v2, v0, LX/00st;->LIZ:I

    iget-object v1, v0, LX/00st;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p2, v2, v1, v0}, LX/0GO6;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "13"

    invoke-interface {p2, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
