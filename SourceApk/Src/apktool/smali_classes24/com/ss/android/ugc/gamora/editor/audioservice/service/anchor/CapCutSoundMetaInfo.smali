.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public originalVolumedata:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;->originalVolumedata:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;

    return-void
.end method


# virtual methods
.method public final setOriginalVolumedata(Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;->originalVolumedata:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;

    return-void
.end method
