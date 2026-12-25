.class public Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAudioChannelCount:I

.field public mAudioSampleHz:I

.field public mByteAudioEnabled:Z

.field public mContext:Landroid/content/Context;

.field public mDumpFrameParams:Lorg/json/JSONObject;

.field public mFeaturesManager:LX/0pJo;

.field public mLiveCore:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Pfh;",
            ">;"
        }
    .end annotation
.end field

.field public mMixStreamType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

.field public mOriginUrl:Ljava/lang/String;

.field public mUUID:Ljava/lang/String;

.field public mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;


# direct methods
.method public constructor <init>(LX/0Pfh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mLiveCore:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x2

    iput v3, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mAudioChannelCount:I

    const v0, 0xac44

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mAudioSampleHz:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mByteAudioEnabled:Z

    invoke-virtual {p1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {p1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mLiveCore:Ljava/lang/ref/WeakReference;

    instance-of v0, p1, LX/0pJh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLJLLIL:LX/0pJo;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mFeaturesManager:LX/0pJo;

    :cond_0
    iget-object v0, v1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mContext:Landroid/content/Context;

    iput v3, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mAudioChannelCount:I

    invoke-virtual {v1}, LX/0pMQ;->LJIIL()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mAudioSampleHz:I

    iput-object v2, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mDumpFrameParams:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mUUID:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mOriginUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->updateOriginUrl()V

    return-void
.end method

.method public static create(LX/0Pfh;)Lcom/ss/lyrax/live_core/interact/InteractEngine;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;-><init>(LX/0Pfh;)V

    return-object v0
.end method


# virtual methods
.method public create()Lcom/ss/lyrax/live_core/interact/InteractEngine;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;-><init>(LX/0Pfh;)V

    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDumpFrameParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mDumpFrameParams:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getFeaturesManager()LX/0pJo;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mFeaturesManager:LX/0pJo;

    return-object v0
.end method

.method public getLiveCore()LX/0Pfh;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mLiveCore:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfh;

    return-object v0
.end method

.method public getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mMixStreamType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    return-object v0
.end method

.method public getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    return-object v0
.end method

.method public setByteAudioEnabled(Z)Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mByteAudioEnabled:Z

    return-object p0
.end method

.method public setMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mMixStreamType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    return-object p0
.end method

.method public updateOriginUrl()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLILIL()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mOriginUrl:Ljava/lang/String;

    :cond_1
    return-void
.end method
