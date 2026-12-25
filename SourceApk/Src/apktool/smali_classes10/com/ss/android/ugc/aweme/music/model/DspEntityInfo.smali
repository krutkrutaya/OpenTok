.class public final Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dspEntityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dsp_entity_id"
    .end annotation
.end field

.field public dspPlatform:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public identifier:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "identifier"
    .end annotation
.end field

.field public sourceEntityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_entity_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;->identifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;->dspEntityId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;->dspPlatform:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;->sourceEntityId:Ljava/lang/String;

    return-void
.end method
