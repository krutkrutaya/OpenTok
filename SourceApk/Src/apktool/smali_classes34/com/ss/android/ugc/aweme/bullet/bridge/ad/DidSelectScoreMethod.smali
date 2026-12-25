.class public final Lcom/ss/android/ugc/aweme/bullet/bridge/ad/DidSelectScoreMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1BeE;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1BeE;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BeE;

    invoke-direct {v0}, LX/1BeE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/bullet/bridge/ad/DidSelectScoreMethod;->Companion:LX/1BeE;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/bullet/bridge/ad/DidSelectScoreMethod;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0Bvg;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    const-string v0, "didSelectScore"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/ad/DidSelectScoreMethod;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/ad/DidSelectScoreMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 3

    const-string v2, "score_result"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    const-class v0, LX/0BIb;

    invoke-virtual {v1, v0}, LX/0Bvg;->LIZ(Ljava/lang/Class;)LX/0FUm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FUm;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    new-instance v0, LX/1BeD;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    invoke-direct {v0, v1}, LX/1BeD;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    const-string v0, ""

    invoke-interface {p2, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
