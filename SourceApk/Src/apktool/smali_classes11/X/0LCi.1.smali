.class public final enum LX/0LCi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UF9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0LCi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_NOTIFICATION_PAGE:LX/0LCi;

.field public static final enum CHAT:LX/0LCi;

.field public static final enum FAVOURITE_NOTIFICATION_SUBPAGE:LX/0LCi;

.field public static final enum INBOX:LX/0LCi;

.field public static final enum INNER_PUSH:LX/0LCi;

.field public static final enum LIKE_NOTIFICATION_SUBPAGE:LX/0LCi;

.field public static final synthetic LLJJIJI:[LX/0LCi;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PERSONAL_HOMEPAGE:LX/0LCi;

.field public static final enum PROFILE_VISITOR_LIST:LX/0LCi;

.field public static final enum REPOST_NOTIFICATION_SUBPAGE:LX/0LCi;

.field public static final enum UNKNOWN:LX/0LCi;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0LCi;

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    const-string v0, ""

    invoke-direct {v15, v1, v14, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0LCi;->UNKNOWN:LX/0LCi;

    new-instance v13, LX/0LCi;

    const-string v1, "PERSONAL_HOMEPAGE"

    const/4 v12, 0x1

    const-string v0, "personal_homepage"

    invoke-direct {v13, v1, v12, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0LCi;->PERSONAL_HOMEPAGE:LX/0LCi;

    new-instance v11, LX/0LCi;

    const-string v1, "LIKE_NOTIFICATION_SUBPAGE"

    const/4 v10, 0x2

    const-string v0, "like_notification_subpage"

    invoke-direct {v11, v1, v10, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0LCi;->LIKE_NOTIFICATION_SUBPAGE:LX/0LCi;

    new-instance v9, LX/0LCi;

    const-string v2, "FAVOURITE_NOTIFICATION_SUBPAGE"

    const/4 v1, 0x3

    const-string v0, "favourite_notification_subpage"

    invoke-direct {v9, v2, v1, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LCi;->FAVOURITE_NOTIFICATION_SUBPAGE:LX/0LCi;

    new-instance v8, LX/0LCi;

    const-string v2, "REPOST_NOTIFICATION_SUBPAGE"

    const/4 v1, 0x4

    const-string v0, "repost_notification_subpage"

    invoke-direct {v8, v2, v1, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LCi;->REPOST_NOTIFICATION_SUBPAGE:LX/0LCi;

    new-instance v7, LX/0LCi;

    const-string v2, "INNER_PUSH"

    const/4 v1, 0x5

    const-string v0, "inner_push"

    invoke-direct {v7, v2, v1, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LCi;->INNER_PUSH:LX/0LCi;

    new-instance v6, LX/0LCi;

    const-string v2, "CHAT"

    const/4 v1, 0x6

    const-string v0, "chat"

    invoke-direct {v6, v2, v1, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LCi;->CHAT:LX/0LCi;

    new-instance v5, LX/0LCi;

    const-string v2, "PROFILE_VISITOR_LIST"

    const/4 v1, 0x7

    const-string v0, "profile_visitor_list"

    invoke-direct {v5, v2, v1, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0LCi;->PROFILE_VISITOR_LIST:LX/0LCi;

    new-instance v4, LX/0LCi;

    const-string v2, "ACTIVITY_NOTIFICATION_PAGE"

    const/16 v1, 0x8

    const-string v0, "activity_notification_page"

    invoke-direct {v4, v2, v1, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LCi;->ACTIVITY_NOTIFICATION_PAGE:LX/0LCi;

    new-instance v3, LX/0LCi;

    const-string v1, "INBOX"

    const/16 v2, 0x9

    const-string v0, "notification_page"

    invoke-direct {v3, v1, v2, v0}, LX/0LCi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LCi;->INBOX:LX/0LCi;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0LCi;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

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

    aput-object v3, v1, v2

    sput-object v1, LX/0LCi;->LLJJIJI:[LX/0LCi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0LCi;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0LCi;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0LCi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0LCi;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LCi;
    .locals 1

    const-class v0, LX/0LCi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LCi;

    return-object v0
.end method

.method public static values()[LX/0LCi;
    .locals 1

    sget-object v0, LX/0LCi;->LLJJIJI:[LX/0LCi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LCi;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LCi;->LL:Ljava/lang/String;

    return-object v0
.end method
