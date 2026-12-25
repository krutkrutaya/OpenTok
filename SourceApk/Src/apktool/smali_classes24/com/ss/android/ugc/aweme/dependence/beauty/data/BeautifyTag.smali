.class public final Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tag:Ljava/lang/String;

.field public final value:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;-><init>(Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;->tag:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;->value:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;->value:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautifyTag;->value:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
