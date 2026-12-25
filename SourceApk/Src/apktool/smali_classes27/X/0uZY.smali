.class public final enum LX/0uZY;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uZY;",
        ">;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0uZY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SORT_ORDER_ASC:LX/0uZY;

.field public static final enum SORT_ORDER_DESC:LX/0uZY;

.field public static final enum UPDATED_TIME_ASC:LX/0uZY;

.field public static final enum UPDATED_TIME_DESC:LX/0uZY;


# instance fields
.field public final LL:LX/0MpC;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0uZY;

    sget-object v1, LX/0MpC;->SORT_ORDER_DESC:LX/0MpC;

    const-string v0, "SORT_ORDER_DESC"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/0uZY;-><init>(Ljava/lang/String;ILX/0MpC;)V

    sput-object v9, LX/0uZY;->SORT_ORDER_DESC:LX/0uZY;

    new-instance v7, LX/0uZY;

    sget-object v1, LX/0MpC;->SORT_ORDER_ASC:LX/0MpC;

    const-string v0, "SORT_ORDER_ASC"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/0uZY;-><init>(Ljava/lang/String;ILX/0MpC;)V

    sput-object v7, LX/0uZY;->SORT_ORDER_ASC:LX/0uZY;

    new-instance v5, LX/0uZY;

    sget-object v1, LX/0MpC;->UPDATED_TIME_DESC:LX/0MpC;

    const-string v0, "UPDATED_TIME_DESC"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/0uZY;-><init>(Ljava/lang/String;ILX/0MpC;)V

    sput-object v5, LX/0uZY;->UPDATED_TIME_DESC:LX/0uZY;

    new-instance v3, LX/0uZY;

    sget-object v1, LX/0MpC;->UPDATED_TIME_ASC:LX/0MpC;

    const-string v0, "UPDATED_TIME_ASC"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v1}, LX/0uZY;-><init>(Ljava/lang/String;ILX/0MpC;)V

    sput-object v3, LX/0uZY;->UPDATED_TIME_ASC:LX/0uZY;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0uZY;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0uZY;->LLJJIJI:[LX/0uZY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uZY;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0MpC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpC;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0uZY;->LL:LX/0MpC;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0uZY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uZY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uZY;
    .locals 1

    const-class v0, LX/0uZY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uZY;

    return-object v0
.end method

.method public static values()[LX/0uZY;
    .locals 1

    sget-object v0, LX/0uZY;->LLJJIJI:[LX/0uZY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uZY;

    return-object v0
.end method


# virtual methods
.method public compare(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;)I
    .locals 4

    iget-object v0, p0, LX/0uZY;->LL:LX/0MpC;

    invoke-static {p1, v0}, LX/0uZW;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MpC;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0uZY;->LL:LX/0MpC;

    invoke-static {p2, v0}, LX/0uZW;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MpC;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    iget-object v0, p0, LX/0uZY;->LL:LX/0MpC;

    invoke-virtual {v0}, LX/0MpC;->getDirection()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ASC"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    neg-int v1, v1

    :cond_0
    if-eqz v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    iget-object v0, p0, LX/0uZY;->LL:LX/0MpC;

    invoke-virtual {v0}, LX/0MpC;->getDirection()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    neg-int v1, v1

    :cond_2
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, p1, p2}, LX/0uZY;->compare(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    return v0
.end method

.method public final getPrimaryOrderBy()LX/0MpC;
    .locals 1

    iget-object v0, p0, LX/0uZY;->LL:LX/0MpC;

    return-object v0
.end method
