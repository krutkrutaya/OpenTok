.class public final enum LX/0lhb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/common/utils/MiniDramaMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lhb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECK_CATEGORY:LX/0lhb;

.field public static final enum CHECK_COLLECTION_ID:LX/0lhb;

.field public static final enum CHECK_CTA_INFO:LX/0lhb;

.field public static final enum CHECK_CTA_INFO_NEW:LX/0lhb;

.field public static final enum CHECK_LIMITED_FREE:LX/0lhb;

.field public static final synthetic LL:[LX/0lhb;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0lhb;

    const-string v0, "CHECK_COLLECTION_ID"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/0lhb;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0lhb;->CHECK_COLLECTION_ID:LX/0lhb;

    new-instance v9, LX/0lhb;

    const-string v0, "CHECK_LIMITED_FREE"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/0lhb;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0lhb;->CHECK_LIMITED_FREE:LX/0lhb;

    new-instance v7, LX/0lhb;

    const-string v0, "CHECK_CTA_INFO"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/0lhb;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0lhb;->CHECK_CTA_INFO:LX/0lhb;

    new-instance v5, LX/0lhb;

    const-string v0, "CHECK_CATEGORY"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/0lhb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0lhb;->CHECK_CATEGORY:LX/0lhb;

    new-instance v3, LX/0lhb;

    const-string v0, "CHECK_CTA_INFO_NEW"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/0lhb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0lhb;->CHECK_CTA_INFO_NEW:LX/0lhb;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0lhb;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0lhb;->LL:[LX/0lhb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lhb;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lhb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lhb;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lhb;
    .locals 1

    const-class v0, LX/0lhb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lhb;

    return-object v0
.end method

.method public static values()[LX/0lhb;
    .locals 1

    sget-object v0, LX/0lhb;->LL:[LX/0lhb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lhb;

    return-object v0
.end method
