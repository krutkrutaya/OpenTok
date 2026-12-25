.class public final enum Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

.field public static final enum SCENE_BANNER:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

.field public static final enum SCENE_PENDANT:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->SCENE_PENDANT:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->SCENE_BANNER:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    const/4 v2, 0x0

    const-string v1, "pendant"

    const-string v0, "SCENE_PENDANT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->SCENE_PENDANT:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    const/4 v2, 0x1

    const-string v1, "banner"

    const-string v0, "SCENE_BANNER"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->SCENE_BANNER:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->$values()[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->$VALUES:[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->$ENTRIES:LX/02yk;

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

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->$VALUES:[Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveUIScene;->type:Ljava/lang/String;

    return-object v0
.end method
