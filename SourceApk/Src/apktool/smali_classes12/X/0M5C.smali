.class public abstract enum LX/0M5C;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0Jl0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0M5C;",
        ">;",
        "LX/0Jl0;"
    }
.end annotation


# static fields
.field public static final enum CONTENT_CHECK:LX/0M5C;

.field public static final enum GENERIC:LX/0M5C;

.field public static final synthetic LL:[LX/0M5C;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MODERATION:LX/0M5C;

.field public static final enum PROCESSING:LX/0M5C;

.field public static final enum PROHIBITED:LX/0M5C;

.field public static final enum RESTRICTED:LX/0M5C;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0M5D;

    invoke-direct {v7}, LX/0M5D;-><init>()V

    sput-object v7, LX/0M5C;->CONTENT_CHECK:LX/0M5C;

    new-instance v6, LX/0M5L;

    invoke-direct {v6}, LX/0M5L;-><init>()V

    sput-object v6, LX/0M5C;->PROHIBITED:LX/0M5C;

    new-instance v5, LX/0M5M;

    invoke-direct {v5}, LX/0M5M;-><init>()V

    sput-object v5, LX/0M5C;->GENERIC:LX/0M5C;

    new-instance v4, LX/0M5N;

    invoke-direct {v4}, LX/0M5N;-><init>()V

    sput-object v4, LX/0M5C;->RESTRICTED:LX/0M5C;

    new-instance v3, LX/0M5O;

    invoke-direct {v3}, LX/0M5O;-><init>()V

    sput-object v3, LX/0M5C;->MODERATION:LX/0M5C;

    new-instance v2, LX/0M5P;

    invoke-direct {v2}, LX/0M5P;-><init>()V

    sput-object v2, LX/0M5C;->PROCESSING:LX/0M5C;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0M5C;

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

    sput-object v1, LX/0M5C;->LL:[LX/0M5C;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0M5C;->LLJJIJI:LX/02yl;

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
            "LX/0M5C;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0M5C;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M5C;
    .locals 1

    const-class v0, LX/0M5C;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M5C;

    return-object v0
.end method

.method public static values()[LX/0M5C;
    .locals 1

    sget-object v0, LX/0M5C;->LL:[LX/0M5C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M5C;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getConditionType()I
.end method

.method public abstract synthetic getPriority()I
.end method

.method public abstract synthetic shouldShow(Ljava/lang/Object;)Z
.end method

.method public shouldShowWrapper(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0LqH;->LIZ(LX/0Jl0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
