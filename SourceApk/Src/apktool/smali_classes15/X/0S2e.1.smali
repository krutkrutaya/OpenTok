.class public final enum LX/0S2e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0S2e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0S2e;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POIREVIEWSOURCE_GOOGLE:LX/0S2e;

.field public static final enum POIREVIEWSOURCE_TABELOG:LX/0S2e;

.field public static final enum POIREVIEWSOURCE_TIKTOKORDER:LX/0S2e;

.field public static final enum POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

.field public static final enum PoiReviewSource_TikTok:LX/0S2e;

.field public static final enum PoiReviewSource_Unknown:LX/0S2e;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/0S2e;

    const-string v0, "PoiReviewSource_Unknown"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, LX/0S2e;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0S2e;->PoiReviewSource_Unknown:LX/0S2e;

    new-instance v11, LX/0S2e;

    const-string v0, "PoiReviewSource_TikTok"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, LX/0S2e;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    new-instance v9, LX/0S2e;

    const-string v0, "POIREVIEWSOURCE_GOOGLE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v10, v8}, LX/0S2e;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0S2e;->POIREVIEWSOURCE_GOOGLE:LX/0S2e;

    new-instance v7, LX/0S2e;

    const-string v0, "POIREVIEWSOURCE_TIKTOKORDER"

    const/4 v6, 0x5

    invoke-direct {v7, v0, v8, v6}, LX/0S2e;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0S2e;->POIREVIEWSOURCE_TIKTOKORDER:LX/0S2e;

    new-instance v5, LX/0S2e;

    const-string v0, "POIREVIEWSOURCE_TRIPADVISOR"

    const/4 v4, 0x4

    const/4 v3, 0x6

    invoke-direct {v5, v0, v4, v3}, LX/0S2e;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    new-instance v2, LX/0S2e;

    const-string v1, "POIREVIEWSOURCE_TABELOG"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v6, v0}, LX/0S2e;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    new-array v1, v3, [LX/0S2e;

    aput-object v14, v1, v13

    aput-object v11, v1, v12

    aput-object v9, v1, v10

    aput-object v7, v1, v8

    aput-object v5, v1, v4

    aput-object v2, v1, v6

    sput-object v1, LX/0S2e;->LLJJIJI:[LX/0S2e;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0S2e;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0S2e;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0S2e;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0S2e;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S2e;
    .locals 1

    const-class v0, LX/0S2e;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S2e;

    return-object v0
.end method

.method public static values()[LX/0S2e;
    .locals 1

    sget-object v0, LX/0S2e;->LLJJIJI:[LX/0S2e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S2e;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0S2e;->LL:I

    return v0
.end method
