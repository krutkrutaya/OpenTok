.class public final enum LX/1Lmc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Lmc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLD_OPEN:LX/1Lmc;

.field public static final enum INSERT_CARD:LX/1Lmc;

.field public static final synthetic LLJJIJI:[LX/1Lmc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_MORE:LX/1Lmc;

.field public static final enum PRELOAD:LX/1Lmc;

.field public static final enum PRELOAD_INSERT_CARD:LX/1Lmc;

.field public static final enum REFRESH:LX/1Lmc;

.field public static final enum SERVER_UG:LX/1Lmc;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Lmc;

    const-string v0, "REFRESH"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/1Lmc;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1Lmc;->REFRESH:LX/1Lmc;

    new-instance v12, LX/1Lmc;

    const-string v0, "LOAD_MORE"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, LX/1Lmc;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1Lmc;->LOAD_MORE:LX/1Lmc;

    new-instance v10, LX/1Lmc;

    const-string v0, "COLD_OPEN"

    const/4 v9, 0x4

    invoke-direct {v10, v0, v11, v9}, LX/1Lmc;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    new-instance v8, LX/1Lmc;

    const-string v1, "PRELOAD"

    const/4 v7, 0x3

    const/16 v0, 0x8

    invoke-direct {v8, v1, v7, v0}, LX/1Lmc;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1Lmc;->PRELOAD:LX/1Lmc;

    new-instance v6, LX/1Lmc;

    const-string v1, "INSERT_CARD"

    const/16 v0, 0x10

    invoke-direct {v6, v1, v9, v0}, LX/1Lmc;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1Lmc;->INSERT_CARD:LX/1Lmc;

    new-instance v5, LX/1Lmc;

    const-string v1, "PRELOAD_INSERT_CARD"

    const/4 v4, 0x5

    const/16 v0, 0x20

    invoke-direct {v5, v1, v4, v0}, LX/1Lmc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Lmc;->PRELOAD_INSERT_CARD:LX/1Lmc;

    new-instance v3, LX/1Lmc;

    const-string v1, "SERVER_UG"

    const/4 v2, 0x6

    const/16 v0, 0x13

    invoke-direct {v3, v1, v2, v0}, LX/1Lmc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Lmc;->SERVER_UG:LX/1Lmc;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1Lmc;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v7

    aput-object v6, v1, v9

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Lmc;->LLJJIJI:[LX/1Lmc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Lmc;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1Lmc;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Lmc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Lmc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Lmc;
    .locals 1

    const-class v0, LX/1Lmc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Lmc;

    return-object v0
.end method

.method public static values()[LX/1Lmc;
    .locals 1

    sget-object v0, LX/1Lmc;->LLJJIJI:[LX/1Lmc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Lmc;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Lmc;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Lmc;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
