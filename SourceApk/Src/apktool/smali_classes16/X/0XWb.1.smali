.class public final enum LX/0XWb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C8i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XWb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_FCP_FILTER_LIST:LX/0XWb;

.field public static final enum ANCHOR_MAKER_LIST:LX/0XWb;

.field public static final enum ANCHOR_REQUEST:LX/0XWb;

.field public static final enum ANCHOR_SERVER_LIST:LX/0XWb;

.field public static final synthetic LLJJIJI:[LX/0XWb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0XWb;

    const-string v1, "ANCHOR_REQUEST"

    const/4 v8, 0x0

    const-string v0, "anchor_request_id"

    invoke-direct {v9, v1, v8, v0}, LX/0XWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XWb;->ANCHOR_REQUEST:LX/0XWb;

    new-instance v7, LX/0XWb;

    const-string v1, "ANCHOR_SERVER_LIST"

    const/4 v6, 0x1

    const-string v0, "anchor_server_list"

    invoke-direct {v7, v1, v6, v0}, LX/0XWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XWb;->ANCHOR_SERVER_LIST:LX/0XWb;

    new-instance v5, LX/0XWb;

    const-string v1, "ANCHOR_FCP_FILTER_LIST"

    const/4 v4, 0x2

    const-string v0, "anchor_fcp_invalid_list"

    invoke-direct {v5, v1, v4, v0}, LX/0XWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XWb;->ANCHOR_FCP_FILTER_LIST:LX/0XWb;

    new-instance v3, LX/0XWb;

    const-string v1, "ANCHOR_MAKER_LIST"

    const/4 v2, 0x3

    const-string v0, "anchor_maker_list"

    invoke-direct {v3, v1, v2, v0}, LX/0XWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0XWb;->ANCHOR_MAKER_LIST:LX/0XWb;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0XWb;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0XWb;->LLJJIJI:[LX/0XWb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XWb;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0XWb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0XWb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XWb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XWb;
    .locals 1

    const-class v0, LX/0XWb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XWb;

    return-object v0
.end method

.method public static values()[LX/0XWb;
    .locals 1

    sget-object v0, LX/0XWb;->LLJJIJI:[LX/0XWb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XWb;

    return-object v0
.end method


# virtual methods
.method public final getExtraName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XWb;->LL:Ljava/lang/String;

    return-object v0
.end method
