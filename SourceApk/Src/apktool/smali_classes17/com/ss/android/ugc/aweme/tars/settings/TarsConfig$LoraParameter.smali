.class public final Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$LoraParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoraParameter"
.end annotation


# instance fields
.field public final loraResourceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lora_resource_name"
    .end annotation
.end field

.field public final loraScale:F
    .annotation runtime LX/03EW;
        value = "lora_scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$LoraParameter;-><init>(Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$LoraParameter;->loraResourceName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$LoraParameter;->loraScale:F

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;F)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$LoraParameter;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$LoraParameter;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$LoraParameter;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method
