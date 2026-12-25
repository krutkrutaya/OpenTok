.class public abstract enum LX/1aUK;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tracker/LSError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aUK;",
        ">;",
        "Lcom/ss/android/ugc/aweme/tracker/LSError;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1aUK;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum POI_QUIZ_CARD_ERROR:LX/1aUK;

.field public static final enum POI_QUIZ_HOME_PAGE_ERROR:LX/1aUK;

.field public static final enum POI_QUIZ_MAP_ERROR:LX/1aUK;

.field public static final enum POI_QUIZ_PAGE_VM:LX/1aUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1aUM;

    invoke-direct {v5}, LX/1aUM;-><init>()V

    sput-object v5, LX/1aUK;->POI_QUIZ_HOME_PAGE_ERROR:LX/1aUK;

    new-instance v4, LX/1aUN;

    invoke-direct {v4}, LX/1aUN;-><init>()V

    sput-object v4, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    new-instance v3, LX/1aUL;

    invoke-direct {v3}, LX/1aUL;-><init>()V

    sput-object v3, LX/1aUK;->POI_QUIZ_CARD_ERROR:LX/1aUK;

    new-instance v2, LX/1aUO;

    invoke-direct {v2}, LX/1aUO;-><init>()V

    sput-object v2, LX/1aUK;->POI_QUIZ_PAGE_VM:LX/1aUK;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1aUK;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, LX/1aUK;->LL:[LX/1aUK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aUK;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1aUK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aUK;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aUK;
    .locals 1

    const-class v0, LX/1aUK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aUK;

    return-object v0
.end method

.method public static values()[LX/1aUK;
    .locals 1

    sget-object v0, LX/1aUK;->LL:[LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aUK;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic message()Ljava/lang/String;
.end method

.method public priority()Lcom/ss/android/ugc/aweme/tracker/LSError$Priority;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tracker/LSError$Priority;->P3:Lcom/ss/android/ugc/aweme/tracker/LSError$Priority;

    return-object v0
.end method

.method public toUniqueString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1aUB;->LIZ(Lcom/ss/android/ugc/aweme/tracker/LSError;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
