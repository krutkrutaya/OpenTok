.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public customizedInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_info"
    .end annotation
.end field

.field public key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementKey;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public signal:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;
    .annotation runtime LX/03EW;
        value = "signal"
    .end annotation
.end field

.field public traceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracer_info"
    .end annotation
.end field

.field public ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;
    .annotation runtime LX/03EW;
        value = "ui"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementKey;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementKey;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementKey;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;->signal:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementUi;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;->customizedInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;->traceInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setSignal(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardElementStruct;->signal:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    return-void
.end method
