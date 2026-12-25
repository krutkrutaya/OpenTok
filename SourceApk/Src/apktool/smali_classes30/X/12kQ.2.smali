.class public final enum LX/12kQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12iO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12kQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK:LX/12kQ;

.field public static final enum FAVORITE:LX/12kQ;

.field public static final enum GENERATE_MORE:LX/12kQ;

.field public static final synthetic LLJJIJI:[LX/12kQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAKE_ALIVE:LX/12kQ;

.field public static final enum OTHER_STICKER:LX/12kQ;

.field public static final enum POST_TO_STORY:LX/12kQ;

.field public static final enum SAVE:LX/12kQ;

.field public static final enum SEND:LX/12kQ;

.field public static final enum SHARE:LX/12kQ;

.field public static final enum STOP:LX/12kQ;

.field public static final enum X:LX/12kQ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/12kQ;

    const-string v1, "BACK"

    const/4 v14, 0x0

    const-string v0, "back"

    invoke-direct {v15, v1, v14, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/12kQ;->BACK:LX/12kQ;

    new-instance v13, LX/12kQ;

    const-string v1, "X"

    const/4 v12, 0x1

    const-string v0, "close"

    invoke-direct {v13, v1, v12, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/12kQ;->X:LX/12kQ;

    new-instance v11, LX/12kQ;

    const-string v2, "GENERATE_MORE"

    const/4 v1, 0x2

    const-string v0, "generate_more"

    invoke-direct {v11, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/12kQ;->GENERATE_MORE:LX/12kQ;

    new-instance v10, LX/12kQ;

    const-string v2, "SAVE"

    const/4 v1, 0x3

    const-string v0, "save"

    invoke-direct {v10, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/12kQ;->SAVE:LX/12kQ;

    new-instance v9, LX/12kQ;

    const-string v2, "SEND"

    const/4 v1, 0x4

    const-string v0, "send"

    invoke-direct {v9, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/12kQ;->SEND:LX/12kQ;

    new-instance v8, LX/12kQ;

    const-string v2, "FAVORITE"

    const/4 v1, 0x5

    const-string v0, "favorite"

    invoke-direct {v8, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/12kQ;->FAVORITE:LX/12kQ;

    new-instance v7, LX/12kQ;

    const-string v2, "OTHER_STICKER"

    const/4 v1, 0x6

    const-string v0, "other_sticker"

    invoke-direct {v7, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12kQ;->OTHER_STICKER:LX/12kQ;

    new-instance v6, LX/12kQ;

    const-string v2, "SHARE"

    const/4 v1, 0x7

    const-string v0, "share"

    invoke-direct {v6, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/12kQ;->SHARE:LX/12kQ;

    new-instance v5, LX/12kQ;

    const-string v2, "POST_TO_STORY"

    const/16 v1, 0x8

    const-string v0, "post_to_story"

    invoke-direct {v5, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12kQ;->POST_TO_STORY:LX/12kQ;

    new-instance v4, LX/12kQ;

    const-string v2, "STOP"

    const/16 v1, 0x9

    const-string v0, "stop"

    invoke-direct {v4, v2, v1, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/12kQ;->STOP:LX/12kQ;

    new-instance v3, LX/12kQ;

    const-string v1, "MAKE_ALIVE"

    const/16 v2, 0xa

    const-string v0, "make_alive"

    invoke-direct {v3, v1, v2, v0}, LX/12kQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12kQ;->MAKE_ALIVE:LX/12kQ;

    const/16 v0, 0xb

    new-array v1, v0, [LX/12kQ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/12kQ;->LLJJIJI:[LX/12kQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12kQ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/12kQ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12kQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12kQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12kQ;
    .locals 1

    const-class v0, LX/12kQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12kQ;

    return-object v0
.end method

.method public static values()[LX/12kQ;
    .locals 1

    sget-object v0, LX/12kQ;->LLJJIJI:[LX/12kQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12kQ;

    return-object v0
.end method


# virtual methods
.method public final getParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12kQ;->LL:Ljava/lang/String;

    return-object v0
.end method
