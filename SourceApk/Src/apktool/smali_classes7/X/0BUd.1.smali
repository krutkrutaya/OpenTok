.class public abstract enum LX/0BUd;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tracker/LSError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BUd;",
        ">;",
        "Lcom/ss/android/ugc/aweme/tracker/LSError;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0BUd;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PARSE_JSON_ERROR:LX/0BUd;

.field public static final enum PT_GET_VALUE_ERROR:LX/0BUd;

.field public static final enum PT_MATCH_BASE_RULE_ERR:LX/0BUd;

.field public static final enum PT_ONEVENT_APPEND_ERROR:LX/0BUd;

.field public static final enum PT_ONEVENT_ERROR:LX/0BUd;

.field public static final enum PT_SETTINGS_ERROR:LX/0BUd;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1axL;

    invoke-direct {v7}, LX/1axL;-><init>()V

    sput-object v7, LX/0BUd;->PT_ONEVENT_ERROR:LX/0BUd;

    new-instance v6, LX/1axM;

    invoke-direct {v6}, LX/1axM;-><init>()V

    sput-object v6, LX/0BUd;->PARSE_JSON_ERROR:LX/0BUd;

    new-instance v5, LX/1axP;

    invoke-direct {v5}, LX/1axP;-><init>()V

    sput-object v5, LX/0BUd;->PT_ONEVENT_APPEND_ERROR:LX/0BUd;

    new-instance v4, LX/1axQ;

    invoke-direct {v4}, LX/1axQ;-><init>()V

    sput-object v4, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    new-instance v3, LX/1axN;

    invoke-direct {v3}, LX/1axN;-><init>()V

    sput-object v3, LX/0BUd;->PT_GET_VALUE_ERROR:LX/0BUd;

    new-instance v2, LX/1axO;

    invoke-direct {v2}, LX/1axO;-><init>()V

    sput-object v2, LX/0BUd;->PT_MATCH_BASE_RULE_ERR:LX/0BUd;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0BUd;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    sput-object v1, LX/0BUd;->LL:[LX/0BUd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BUd;->LLJJIJI:LX/02yl;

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
            "LX/0BUd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BUd;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BUd;
    .locals 1

    const-class v0, LX/0BUd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BUd;

    return-object v0
.end method

.method public static values()[LX/0BUd;
    .locals 1

    sget-object v0, LX/0BUd;->LL:[LX/0BUd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BUd;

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
