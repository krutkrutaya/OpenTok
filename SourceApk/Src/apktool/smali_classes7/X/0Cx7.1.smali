.class public final LX/0Cx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cvk;


# static fields
.field public static final LIZ:LX/0Cx7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cx7;

    invoke-direct {v0}, LX/0Cx7;-><init>()V

    sput-object v0, LX/0Cx7;->LIZ:LX/0Cx7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)I
    .locals 2

    sget-object v0, LX/0CvV;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0CvV;->LIZIZ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x3

    :cond_0
    return p1

    :cond_1
    sget-object v0, LX/06vK;->LIZ:LX/06vK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06vK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06vK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/WeakNetworkOptimizeConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/WeakNetworkOptimizeConfig;->highPriorityPaths:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method
