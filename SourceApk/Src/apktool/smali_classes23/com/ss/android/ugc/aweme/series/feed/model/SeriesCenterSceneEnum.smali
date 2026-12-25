.class public final enum Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum CATEGORY:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "3"
    .end annotation
.end field

.field public static final Companion:LX/0lR8;

.field public static final enum GENRE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "10"
    .end annotation
.end field

.field public static final enum LATEST:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "8"
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "5"
    .end annotation
.end field

.field public static final enum NONE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field

.field public static final enum PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "4"
    .end annotation
.end field

.field public static final enum RANKING:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "9"
    .end annotation
.end field

.field public static final enum TREND:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v0, "NONE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->NONE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v12, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v0, "ALL"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v10, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v0, "TREND"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->TREND:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v8, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v1, "CATEGORY"

    const/4 v0, 0x3

    invoke-direct {v8, v1, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->CATEGORY:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v1, "PICKS"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v6, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v1, "MAIN"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v1, "LATEST"

    const/4 v0, 0x6

    const/16 v4, 0x8

    invoke-direct {v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LATEST:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v1, "RANKING"

    const/4 v0, 0x7

    const/16 v15, 0x9

    invoke-direct {v3, v1, v0, v15}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->RANKING:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v1, "GENRE"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->GENRE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-array v1, v15, [Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    aput-object v2, v1, v4

    sput-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LLJJIJI:[Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0lR8;

    invoke-direct {v0}, LX/0lR8;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->Companion:LX/0lR8;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LLJJIJI:[Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LL:I

    return v0
.end method
