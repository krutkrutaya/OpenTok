.class public final Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final hideActions:Z

.field public final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mobParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final navBarEndAction:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

.field public final targetIndex:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;-><init>(Ljava/util/List;Ljava/util/Map;IZLcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;IZLcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->images:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->mobParams:Ljava/util/Map;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->targetIndex:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->hideActions:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->navBarEndAction:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;IZLcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;-><init>(Ljava/util/List;Ljava/util/Map;IZLcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;)V

    return-void
.end method
