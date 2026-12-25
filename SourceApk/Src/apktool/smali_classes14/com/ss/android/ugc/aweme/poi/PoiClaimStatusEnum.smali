.class public final enum Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REJECTED:Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum UNDER_REVIEW:Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    const-string v0, "UNDER_REVIEW"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->UNDER_REVIEW:Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    const-string v1, "REJECTED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->REJECTED:Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->LLJJIJI:[Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->LLJJIJI:[Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiClaimStatusEnum;->LL:I

    return v0
.end method
