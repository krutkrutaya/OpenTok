.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public capCutOriginalVolume:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "original_volume"
    .end annotation
.end field

.field public capCutmusicVolume:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "music_volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;->capCutOriginalVolume:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;->capCutmusicVolume:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setCapCutOriginalVolume(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;->capCutOriginalVolume:Ljava/lang/Integer;

    return-void
.end method

.method public final setCapCutmusicVolume(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;->capCutmusicVolume:Ljava/lang/Integer;

    return-void
.end method
