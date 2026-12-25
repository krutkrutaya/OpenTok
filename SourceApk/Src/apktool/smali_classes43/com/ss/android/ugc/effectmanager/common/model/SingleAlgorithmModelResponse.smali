.class public final Lcom/ss/android/ugc/effectmanager/common/model/SingleAlgorithmModelResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public data:Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;

.field public status_code:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/effectmanager/common/model/ModelInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/common/model/SingleAlgorithmModelResponse;->status_code:I

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/common/model/SingleAlgorithmModelResponse;->data:Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;

    return-void
.end method


# virtual methods
.method public final setData(Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/model/SingleAlgorithmModelResponse;->data:Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;

    return-void
.end method

.method public final setStatus_code(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/common/model/SingleAlgorithmModelResponse;->status_code:I

    return-void
.end method
