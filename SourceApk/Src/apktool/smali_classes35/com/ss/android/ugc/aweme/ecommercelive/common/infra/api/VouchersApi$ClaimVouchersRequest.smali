.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClaimVouchersRequest"
.end annotation


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final claimScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "claim_scene"
    .end annotation
.end field

.field public final isOwner:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_owner"
    .end annotation
.end field

.field public final qcpxCacheKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qcpx_cache_key"
    .end annotation
.end field

.field public final roomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;->qcpxCacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;->roomId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;->isOwner:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;->source:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;->claimScene:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;->authorId:Ljava/lang/String;

    return-void
.end method
