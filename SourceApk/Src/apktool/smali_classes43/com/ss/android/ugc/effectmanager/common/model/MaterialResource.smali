.class public final Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final $childSerializers:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$Companion;


# instance fields
.field public final assetType:Ljava/lang/Integer;

.field public final baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;
    .annotation runtime LX/03EW;
        value = "BaseInfo"
    .end annotation
.end field

.field public final cdnList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "CDNList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isAssetMaterial:Z

.field public final resourceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_key"
    .end annotation
.end field

.field public final skipVerifyMd5:Z

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->Companion:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$Companion;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x9

    new-array v2, v0, [LX/02zH;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    sput-object v2, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->$childSerializers:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const-string v1, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v6, v1

    move v7, v5

    move v8, v5

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;ILjava/lang/String;ZZLjava/lang/Integer;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;ILjava/lang/String;ZZLjava/lang/Integer;LX/1U9Z;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v3, ""

    if-nez v0, :cond_7

    iput-object v3, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput-object v3, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput v2, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-boolean p9, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    goto :goto_7

    :cond_1
    iput-boolean p8, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    goto :goto_6

    :cond_2
    iput-object p7, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput p6, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    goto :goto_4

    :cond_4
    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    goto :goto_3

    :cond_5
    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iput-object p10, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    return-void

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$$serializer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource$$serializer;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;ILjava/lang/String;ZZLjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    iput p5, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    iput-object p9, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic getBaseInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCdnList$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUri$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ckresource_model_release(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/0BYE;LX/097D;)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->$childSerializers:[LX/02zH;

    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_1
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    aget-object v0, v4, v3

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, p2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_5
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, v3, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    if-eqz v0, :cond_9

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, p2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_9
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, p2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_b
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_d
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_f
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v2, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;ILjava/lang/String;ZZLjava/lang/Integer;)Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;ILjava/lang/String;ZZLjava/lang/Integer;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    iget v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAssetType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBaseInfo()Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    return-object v0
.end method

.method public final getCdnList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    return-object v0
.end method

.method public final getResourceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkipVerifyMd5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAssetMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaterialResource(resourceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cdnList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAssetMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipVerifyMd5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", assetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->resourceKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->cdnList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->baseInfo:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->version:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->isAssetMaterial:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->skipVerifyMd5:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->assetType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
