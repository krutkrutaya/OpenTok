.class public final enum LX/0RjV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0RjV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIRST_FRAME:LX/0RjV;

.field public static final synthetic LLJJIJI:[LX/0RjV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TOP_FIRST_SCREEN_SHOW:LX/0RjV;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0RjV;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;-><init>()V

    const-string v0, "FIRST_FRAME"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0RjV;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;)V

    sput-object v5, LX/0RjV;->FIRST_FRAME:LX/0RjV;

    new-instance v3, LX/0RjV;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;-><init>()V

    const-string v0, "TOP_FIRST_SCREEN_SHOW"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0RjV;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;)V

    sput-object v3, LX/0RjV;->TOP_FIRST_SCREEN_SHOW:LX/0RjV;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0RjV;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0RjV;->LLJJIJI:[LX/0RjV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0RjV;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RjV;->LL:Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0RjV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0RjV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RjV;
    .locals 1

    const-class v0, LX/0RjV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RjV;

    return-object v0
.end method

.method public static values()[LX/0RjV;
    .locals 1

    sget-object v0, LX/0RjV;->LLJJIJI:[LX/0RjV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RjV;

    return-object v0
.end method


# virtual methods
.method public final getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;
    .locals 1

    iget-object v0, p0, LX/0RjV;->LL:Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    return-object v0
.end method
