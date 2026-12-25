.class public final enum LX/0dmH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dmH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONFLICT_TYPE:LX/0dmH;

.field public static final enum FEED_DEFICIENCY:LX/0dmH;

.field public static final enum INVALID_FEED_LIST_ID:LX/0dmH;

.field public static final enum INVALID_ITEM_ID:LX/0dmH;

.field public static final enum INVALID_ITEM_TYPE:LX/0dmH;

.field public static final enum INVALID_LYNX_SCHEMA:LX/0dmH;

.field public static final enum INVALID_SECTION_ID:LX/0dmH;

.field public static final synthetic LLJJIJIIJIL:[LX/0dmH;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NO_MATCH_ITEM_TYPE:LX/0dmH;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0dmH;

    const-string v1, "INVALID_ITEM_ID"

    const/4 v14, 0x0

    const-string v0, "Invalid item id"

    invoke-direct {v15, v1, v14, v14, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/0dmH;->INVALID_ITEM_ID:LX/0dmH;

    new-instance v13, LX/0dmH;

    const-string v1, "INVALID_ITEM_TYPE"

    const/4 v12, 0x1

    const-string v0, "Invalid item type"

    invoke-direct {v13, v1, v12, v12, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/0dmH;->INVALID_ITEM_TYPE:LX/0dmH;

    new-instance v11, LX/0dmH;

    const-string v1, "INVALID_SECTION_ID"

    const/4 v10, 0x2

    const-string v0, "Invalid section id"

    invoke-direct {v11, v1, v10, v10, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0dmH;->INVALID_SECTION_ID:LX/0dmH;

    new-instance v9, LX/0dmH;

    const-string v1, "INVALID_LYNX_SCHEMA"

    const/4 v8, 0x3

    const-string v0, "Invalid lynx schema"

    invoke-direct {v9, v1, v8, v8, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0dmH;->INVALID_LYNX_SCHEMA:LX/0dmH;

    new-instance v7, LX/0dmH;

    const-string v1, "NO_MATCH_ITEM_TYPE"

    const/4 v6, 0x4

    const-string v0, "No match item type"

    invoke-direct {v7, v1, v6, v6, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0dmH;->NO_MATCH_ITEM_TYPE:LX/0dmH;

    new-instance v5, LX/0dmH;

    const-string v2, "CONFLICT_TYPE"

    const/4 v1, 0x5

    const-string v0, "Conflict type"

    invoke-direct {v5, v2, v1, v1, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0dmH;->CONFLICT_TYPE:LX/0dmH;

    new-instance v4, LX/0dmH;

    const-string v2, "FEED_DEFICIENCY"

    const/4 v1, 0x6

    const-string v0, "Feed data is less than 10"

    invoke-direct {v4, v2, v1, v1, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0dmH;->FEED_DEFICIENCY:LX/0dmH;

    new-instance v3, LX/0dmH;

    const-string v1, "INVALID_FEED_LIST_ID"

    const/4 v2, 0x7

    const-string v0, "Invalid feed list id"

    invoke-direct {v3, v1, v2, v2, v0}, LX/0dmH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0dmH;->INVALID_FEED_LIST_ID:LX/0dmH;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0dmH;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0dmH;->LLJJIJIIJIL:[LX/0dmH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dmH;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/0dmH;->LL:I

    iput-object p4, p0, LX/0dmH;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dmH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dmH;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dmH;
    .locals 1

    const-class v0, LX/0dmH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dmH;

    return-object v0
.end method

.method public static values()[LX/0dmH;
    .locals 1

    sget-object v0, LX/0dmH;->LLJJIJIIJIL:[LX/0dmH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dmH;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0dmH;->LL:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dmH;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
