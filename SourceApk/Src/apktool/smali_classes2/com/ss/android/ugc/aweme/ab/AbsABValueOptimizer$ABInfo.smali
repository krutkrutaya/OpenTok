.class public final Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ABInfo"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final defaultValue:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "default_value"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;-><init>(Ljava/lang/String;ILcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
