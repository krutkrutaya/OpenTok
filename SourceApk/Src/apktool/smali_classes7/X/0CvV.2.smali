.class public final LX/0CvV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0CvV;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0CvV;->LIZ:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0CvV;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Cwc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->weakNetworkControl:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->priorityReverse:Z

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->weakNetworkLevel:I

    if-le v1, v0, :cond_0

    new-instance v0, LX/0nFV;

    invoke-direct {v0, v1, p0}, LX/0nFV;-><init>(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/0nFW;

    invoke-direct {v0, v1, p0}, LX/0nFW;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/0CvV;->LIZ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->weakNetworkLevel:I

    if-gt v1, v0, :cond_2

    new-instance v0, LX/0nFX;

    invoke-direct {v0, v1, p0}, LX/0nFX;-><init>(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/0nFY;

    invoke-direct {v0, v1, p0}, LX/0nFY;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/0CvV;->LIZ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v1, LX/0CvV;->LIZ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Cwc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->skipDuringMallRefresh:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0CvV;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0CvV;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->afterMallRefresh:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0CvV;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CvV;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0CvV;->LIZ(Ljava/lang/String;)V

    return-void
.end method
