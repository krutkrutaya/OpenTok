.class public final enum LX/0Qmp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Qmp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DETAIL_FULL_INNER:LX/0Qmp;

.field public static final enum DETAIL_FULL_LEGACY:LX/0Qmp;

.field public static final enum INNER_FIRST_PHOTO:LX/0Qmp;

.field public static final enum LIST_AVATAR:LX/0Qmp;

.field public static final enum LIST_MULTI_PHOTO:LX/0Qmp;

.field public static final enum LIST_PHOTO:LX/0Qmp;

.field public static final enum LIST_STICKER:LX/0Qmp;

.field public static final synthetic LLJJIJI:[LX/0Qmp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Qmp;

    const-string v1, "LIST_PHOTO"

    const/4 v14, 0x0

    const-string v0, "CommentList_Photo"

    invoke-direct {v15, v1, v14, v0}, LX/0Qmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Qmp;->LIST_PHOTO:LX/0Qmp;

    new-instance v13, LX/0Qmp;

    const-string v1, "LIST_MULTI_PHOTO"

    const/4 v12, 0x1

    const-string v0, "CommentList_MultiPhoto"

    invoke-direct {v13, v1, v12, v0}, LX/0Qmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Qmp;->LIST_MULTI_PHOTO:LX/0Qmp;

    new-instance v11, LX/0Qmp;

    const-string v1, "LIST_STICKER"

    const/4 v10, 0x2

    const-string v0, "CommentList_Sticker"

    invoke-direct {v11, v1, v10, v0}, LX/0Qmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Qmp;->LIST_STICKER:LX/0Qmp;

    new-instance v9, LX/0Qmp;

    const-string v1, "LIST_AVATAR"

    const/4 v8, 0x3

    const-string v0, "CommentList_Avatar"

    invoke-direct {v9, v1, v8, v0}, LX/0Qmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Qmp;->LIST_AVATAR:LX/0Qmp;

    new-instance v7, LX/0Qmp;

    const-string v1, "INNER_FIRST_PHOTO"

    const/4 v6, 0x4

    const-string v0, "CommentInner_First"

    invoke-direct {v7, v1, v6, v0}, LX/0Qmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Qmp;->INNER_FIRST_PHOTO:LX/0Qmp;

    new-instance v5, LX/0Qmp;

    const-string v1, "DETAIL_FULL_LEGACY"

    const/4 v4, 0x5

    const-string v0, "PhotoDetail_Full_Legacy"

    invoke-direct {v5, v1, v4, v0}, LX/0Qmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Qmp;->DETAIL_FULL_LEGACY:LX/0Qmp;

    new-instance v3, LX/0Qmp;

    const-string v1, "DETAIL_FULL_INNER"

    const/4 v2, 0x6

    const-string v0, "PhotoDetail_Full_Inner"

    invoke-direct {v3, v1, v2, v0}, LX/0Qmp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Qmp;->DETAIL_FULL_INNER:LX/0Qmp;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0Qmp;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Qmp;->LLJJIJI:[LX/0Qmp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Qmp;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0Qmp;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Qmp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Qmp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Qmp;
    .locals 1

    const-class v0, LX/0Qmp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Qmp;

    return-object v0
.end method

.method public static values()[LX/0Qmp;
    .locals 1

    sget-object v0, LX/0Qmp;->LLJJIJI:[LX/0Qmp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Qmp;

    return-object v0
.end method


# virtual methods
.method public final getCallerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qmp;->LL:Ljava/lang/String;

    return-object v0
.end method
