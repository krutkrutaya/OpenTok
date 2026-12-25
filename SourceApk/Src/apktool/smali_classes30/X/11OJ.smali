.class public final enum LX/11OJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11OJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/11OJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REVIEW_ALL_TAG:LX/11OJ;

.field public static final enum REVIEW_NEGATIVE:LX/11OJ;

.field public static final enum REVIEW_RECENT:LX/11OJ;

.field public static final enum REVIEW_WITH_IMAGE:LX/11OJ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/11OJ;

    const-string v1, "REVIEW_ALL_TAG"

    const/4 v8, 0x0

    const-string v0, "0"

    invoke-direct {v9, v1, v8, v0}, LX/11OJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/11OJ;->REVIEW_ALL_TAG:LX/11OJ;

    new-instance v7, LX/11OJ;

    const-string v1, "REVIEW_WITH_IMAGE"

    const/4 v6, 0x1

    const-string v0, "1"

    invoke-direct {v7, v1, v6, v0}, LX/11OJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/11OJ;->REVIEW_WITH_IMAGE:LX/11OJ;

    new-instance v5, LX/11OJ;

    const-string v1, "REVIEW_NEGATIVE"

    const/4 v4, 0x2

    const-string v0, "2"

    invoke-direct {v5, v1, v4, v0}, LX/11OJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/11OJ;->REVIEW_NEGATIVE:LX/11OJ;

    new-instance v3, LX/11OJ;

    const-string v1, "REVIEW_RECENT"

    const/4 v2, 0x3

    const-string v0, "3"

    invoke-direct {v3, v1, v2, v0}, LX/11OJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/11OJ;->REVIEW_RECENT:LX/11OJ;

    const/4 v0, 0x4

    new-array v1, v0, [LX/11OJ;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/11OJ;->LLJJIJI:[LX/11OJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11OJ;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/11OJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11OJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11OJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11OJ;
    .locals 1

    const-class v0, LX/11OJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11OJ;

    return-object v0
.end method

.method public static values()[LX/11OJ;
    .locals 1

    sget-object v0, LX/11OJ;->LLJJIJI:[LX/11OJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11OJ;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11OJ;->LL:Ljava/lang/String;

    return-object v0
.end method
