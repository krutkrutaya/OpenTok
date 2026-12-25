.class public final enum LX/1BqW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BqX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BqW;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1BqY;

.field public static final synthetic LLJJIJI:[LX/1BqW;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOWN:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_CLICK_CORRECT_WORD:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_CLICK_FILTER:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_CLICK_PAGE_RETRY:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_CLICK_SORTER:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_INSERT_CARD:LX/1BqW;

.field public static final enum USER_INTERACTION_TYPE_LOAD_MORE:LX/1BqW;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_FIRST_REQUEST"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    new-instance v12, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_LOAD_MORE"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1BqW;->USER_INTERACTION_TYPE_LOAD_MORE:LX/1BqW;

    new-instance v10, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_CLICK_FILTER"

    const/4 v2, 0x3

    invoke-direct {v10, v0, v11, v2}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_FILTER:LX/1BqW;

    new-instance v9, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_CLICK_SORTER"

    const/4 v1, 0x4

    invoke-direct {v9, v0, v2, v1}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_SORTER:LX/1BqW;

    new-instance v8, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH"

    const/4 v2, 0x5

    invoke-direct {v8, v0, v1, v2}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH:LX/1BqW;

    new-instance v7, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_CLICK_CORRECT_WORD"

    const/4 v1, 0x6

    invoke-direct {v7, v0, v2, v1}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_CORRECT_WORD:LX/1BqW;

    new-instance v6, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_CLICK_PAGE_RETRY"

    const/4 v2, 0x7

    invoke-direct {v6, v0, v1, v2}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_PAGE_RETRY:LX/1BqW;

    new-instance v5, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_INSERT_CARD"

    const/16 v1, 0x8

    invoke-direct {v5, v0, v2, v1}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1BqW;->USER_INTERACTION_TYPE_INSERT_CARD:LX/1BqW;

    new-instance v4, LX/1BqW;

    const-string v0, "USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH"

    const/16 v3, 0x9

    invoke-direct {v4, v0, v1, v3}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1BqW;->USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH:LX/1BqW;

    new-instance v2, LX/1BqW;

    const-string v1, "UNKNOWN"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v3, v0}, LX/1BqW;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1BqW;->UNKNOWN:LX/1BqW;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1BqW;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/1BqW;->LLJJIJI:[LX/1BqW;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BqW;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1BqY;

    invoke-direct {v0}, LX/1BqY;-><init>()V

    sput-object v0, LX/1BqW;->Companion:LX/1BqY;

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

    iput p3, p0, LX/1BqW;->LL:I

    return-void
.end method

.method public static final fromValue(I)LX/1BqW;
    .locals 1

    sget-object v0, LX/1BqW;->Companion:LX/1BqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1BqY;->LIZ(I)LX/1BqW;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1BqW;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BqW;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BqW;
    .locals 1

    const-class v0, LX/1BqW;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BqW;

    return-object v0
.end method

.method public static values()[LX/1BqW;
    .locals 1

    sget-object v0, LX/1BqW;->LLJJIJI:[LX/1BqW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BqW;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1BqW;->LL:I

    return v0
.end method
