.class public final LX/1ViC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ViO;


# instance fields
.field public final synthetic LIZ:LX/1URM;


# direct methods
.method public constructor <init>(LX/1URM;)V
    .locals 0

    iput-object p1, p0, LX/1ViC;->LIZ:LX/1URM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/vesdk/faceinfo/VESkeletonInfo;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/vesdk/faceinfo/VESkeletonInfo;->getInfo()[Lcom/ss/android/vesdk/faceinfo/VESkeleton;

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v0, v5

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    array-length v3, v5

    new-array v2, v3, [LX/1ViD;

    :goto_0
    if-ge v4, v3, :cond_0

    new-instance v1, LX/1ViD;

    aget-object v0, v5, v4

    invoke-virtual {v0}, Lcom/ss/android/vesdk/faceinfo/VESkeleton;->getID()I

    invoke-direct {v1}, LX/1ViD;-><init>()V

    aput-object v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ViC;->LIZ:LX/1URM;

    invoke-interface {v0, v2}, LX/1URM;->LIZ([LX/1ViD;)V

    return-void
.end method
