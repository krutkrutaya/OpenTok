.class public final LX/0kqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final anchorNumber:I

.field public final entrySource:LX/0kv0;

.field public final firstUnpurchasedSeqId:Ljava/lang/Integer;

.field public final hasIntroVideo:Z

.field public final isAd:Z

.field public final multiAnchor:Z

.field public final optimisticallyUnlockedVideoIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final preselectIndex:Ljava/lang/Integer;

.field public final purchaseOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kv0;ZLjava/util/List;Ljava/lang/Integer;IZZLjava/lang/Integer;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kv0;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "Ljava/lang/Integer;",
            "IZZ",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kqa;->entrySource:LX/0kv0;

    iput-boolean p2, p0, LX/0kqa;->isAd:Z

    iput-object p3, p0, LX/0kqa;->purchaseOptions:Ljava/util/List;

    iput-object p4, p0, LX/0kqa;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    iput p5, p0, LX/0kqa;->anchorNumber:I

    iput-boolean p6, p0, LX/0kqa;->multiAnchor:Z

    iput-boolean p7, p0, LX/0kqa;->hasIntroVideo:Z

    iput-object p8, p0, LX/0kqa;->preselectIndex:Ljava/lang/Integer;

    iput-object p9, p0, LX/0kqa;->optimisticallyUnlockedVideoIds:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0kqa;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0kqa;

    iget-object v1, p0, LX/0kqa;->entrySource:LX/0kv0;

    iget-object v0, p1, LX/0kqa;->entrySource:LX/0kv0;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0kqa;->isAd:Z

    iget-boolean v0, p1, LX/0kqa;->isAd:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0kqa;->purchaseOptions:Ljava/util/List;

    iget-object v0, p1, LX/0kqa;->purchaseOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0kqa;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kqa;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0kqa;->anchorNumber:I

    iget v0, p1, LX/0kqa;->anchorNumber:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0kqa;->multiAnchor:Z

    iget-boolean v0, p1, LX/0kqa;->multiAnchor:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0kqa;->hasIntroVideo:Z

    iget-boolean v0, p1, LX/0kqa;->hasIntroVideo:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0kqa;->preselectIndex:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kqa;->preselectIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0kqa;->optimisticallyUnlockedVideoIds:Ljava/util/Set;

    iget-object v0, p1, LX/0kqa;->optimisticallyUnlockedVideoIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final isAd()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqa;->isAd:Z

    return v0
.end method
