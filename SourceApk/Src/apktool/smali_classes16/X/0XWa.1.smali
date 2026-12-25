.class public final enum LX/0XWa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C8i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XWa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_EMPTY_ICON:LX/0XWa;

.field public static final enum ANCHOR_EMPTY_SUBTITLE:LX/0XWa;

.field public static final enum ANCHOR_EMPTY_THUMBNAIL:LX/0XWa;

.field public static final enum ANCHOR_EMPTY_TITLE:LX/0XWa;

.field public static final enum ANCHOR_FCP_INVALID_KEY:LX/0XWa;

.field public static final enum ANCHOR_FILTER_REASON:LX/0XWa;

.field public static final synthetic LLJJIJI:[LX/0XWa;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0XWa;

    const-string v1, "ANCHOR_FCP_INVALID_KEY"

    const/4 v12, 0x0

    const-string v0, "fcp_invalid_component_key"

    invoke-direct {v13, v1, v12, v0}, LX/0XWa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0XWa;->ANCHOR_FCP_INVALID_KEY:LX/0XWa;

    new-instance v11, LX/0XWa;

    const-string v1, "ANCHOR_EMPTY_TITLE"

    const/4 v10, 0x1

    const-string v0, "anchor_empty_title"

    invoke-direct {v11, v1, v10, v0}, LX/0XWa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XWa;->ANCHOR_EMPTY_TITLE:LX/0XWa;

    new-instance v9, LX/0XWa;

    const-string v1, "ANCHOR_EMPTY_SUBTITLE"

    const/4 v8, 0x2

    const-string v0, "anchor_empty_subtitle"

    invoke-direct {v9, v1, v8, v0}, LX/0XWa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XWa;->ANCHOR_EMPTY_SUBTITLE:LX/0XWa;

    new-instance v7, LX/0XWa;

    const-string v1, "ANCHOR_EMPTY_ICON"

    const/4 v6, 0x3

    const-string v0, "anchor_empty_icon"

    invoke-direct {v7, v1, v6, v0}, LX/0XWa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XWa;->ANCHOR_EMPTY_ICON:LX/0XWa;

    new-instance v5, LX/0XWa;

    const-string v1, "ANCHOR_EMPTY_THUMBNAIL"

    const/4 v4, 0x4

    const-string v0, "anchor_empty_thumbnail"

    invoke-direct {v5, v1, v4, v0}, LX/0XWa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XWa;->ANCHOR_EMPTY_THUMBNAIL:LX/0XWa;

    new-instance v3, LX/0XWa;

    const-string v1, "ANCHOR_FILTER_REASON"

    const/4 v2, 0x5

    const-string v0, "anchor_filter_reason"

    invoke-direct {v3, v1, v2, v0}, LX/0XWa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0XWa;->ANCHOR_FILTER_REASON:LX/0XWa;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0XWa;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0XWa;->LLJJIJI:[LX/0XWa;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XWa;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0XWa;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0XWa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XWa;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XWa;
    .locals 1

    const-class v0, LX/0XWa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XWa;

    return-object v0
.end method

.method public static values()[LX/0XWa;
    .locals 1

    sget-object v0, LX/0XWa;->LLJJIJI:[LX/0XWa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XWa;

    return-object v0
.end method


# virtual methods
.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XWa;->LL:Ljava/lang/String;

    return-object v0
.end method
