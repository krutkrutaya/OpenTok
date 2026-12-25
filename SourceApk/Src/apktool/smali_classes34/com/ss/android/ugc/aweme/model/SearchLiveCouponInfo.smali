.class public final Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1AxA;


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "authorId"
    .end annotation
.end field

.field public final claimVoucherCtx:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "claimVoucherCtx"
    .end annotation
.end field

.field public final displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "displayText"
    .end annotation
.end field

.field public final presentation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "presentation"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roomId"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public final tracking:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tracking"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final voucherClaimedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucherClaimedText"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucherTypeId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AxA;

    invoke-direct {v0}, LX/1AxA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->Companion:LX/1AxA;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->authorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->voucherTypeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->state:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->claimVoucherCtx:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->voucherClaimedText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->displayText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->presentation:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->tracking:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClaimVoucherCtx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->claimVoucherCtx:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->displayText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresentation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->presentation:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getTracking()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->tracking:Ljava/util/Map;

    return-object v0
.end method

.method public final getVoucherClaimedText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->voucherClaimedText:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoucherTypeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->voucherTypeId:Ljava/lang/String;

    return-object v0
.end method
