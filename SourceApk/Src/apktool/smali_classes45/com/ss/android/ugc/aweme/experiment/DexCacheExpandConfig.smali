.class public final Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clazz:I
    .annotation runtime LX/03EW;
        value = "clazz"
    .end annotation
.end field

.field public methodField:I
    .annotation runtime LX/03EW;
        value = "method_field"
    .end annotation
.end field

.field public methodType:I
    .annotation runtime LX/03EW;
        value = "method_type"
    .end annotation
.end field

.field public string:I
    .annotation runtime LX/03EW;
        value = "string"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->methodField:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->clazz:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->string:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->methodType:I

    return-void
.end method


# virtual methods
.method public final setClazz(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->clazz:I

    return-void
.end method

.method public final setMethodField(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->methodField:I

    return-void
.end method

.method public final setMethodType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->methodType:I

    return-void
.end method

.method public final setString(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->string:I

    return-void
.end method
