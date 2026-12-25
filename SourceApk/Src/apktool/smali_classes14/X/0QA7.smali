.class public final enum LX/0QA7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0QA7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK_FROM_FOLLOW_LIST:LX/0QA7;

.field public static final enum BACK_FROM_PROFILE_PAGE:LX/0QA7;

.field public static final enum FOLLOW_STATUS_CHANGE:LX/0QA7;

.field public static final synthetic LLJJIJIIJIL:[LX/0QA7;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum SERVER_TRIGGER:LX/0QA7;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0QA7;

    const-string v2, "SERVER_TRIGGER"

    const/4 v8, 0x0

    const/4 v1, -0x1

    const-string v0, "server_trigger"

    invoke-direct {v9, v2, v8, v1, v0}, LX/0QA7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0QA7;->SERVER_TRIGGER:LX/0QA7;

    new-instance v7, LX/0QA7;

    const-string v1, "FOLLOW_STATUS_CHANGE"

    const/4 v6, 0x1

    const-string v0, "follow_status_change"

    invoke-direct {v7, v1, v6, v8, v0}, LX/0QA7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0QA7;->FOLLOW_STATUS_CHANGE:LX/0QA7;

    new-instance v5, LX/0QA7;

    const-string v1, "BACK_FROM_FOLLOW_LIST"

    const/4 v4, 0x2

    const-string v0, "back_from_follow_list"

    invoke-direct {v5, v1, v4, v4, v0}, LX/0QA7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0QA7;->BACK_FROM_FOLLOW_LIST:LX/0QA7;

    new-instance v3, LX/0QA7;

    const-string v1, "BACK_FROM_PROFILE_PAGE"

    const/4 v2, 0x3

    const-string v0, "back_from_profile_page"

    invoke-direct {v3, v1, v2, v6, v0}, LX/0QA7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0QA7;->BACK_FROM_PROFILE_PAGE:LX/0QA7;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0QA7;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0QA7;->LLJJIJIIJIL:[LX/0QA7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QA7;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0QA7;->LL:I

    iput-object p4, p0, LX/0QA7;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0QA7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0QA7;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QA7;
    .locals 1

    const-class v0, LX/0QA7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QA7;

    return-object v0
.end method

.method public static values()[LX/0QA7;
    .locals 1

    sget-object v0, LX/0QA7;->LLJJIJIIJIL:[LX/0QA7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QA7;

    return-object v0
.end method


# virtual methods
.method public final getEventField()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QA7;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0QA7;->LL:I

    return v0
.end method
