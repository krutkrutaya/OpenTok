.class public final enum LX/1IUn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1IUn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_REMIX_SCENE:LX/1IUn;

.field public static final enum BULLETIN_BOARD:LX/1IUn;

.field public static final enum GROUP_CHAT_AVATAR:LX/1IUn;

.field public static final synthetic LLJJIJI:[LX/1IUn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PRIVATE_MEDIA:LX/1IUn;

.field public static final enum VIDEO_STICKER:LX/1IUn;

.field public static final enum VISUAL_POET:LX/1IUn;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1IUn;

    const-string v0, "PRIVATE_MEDIA"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, LX/1IUn;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    new-instance v10, LX/1IUn;

    const-string v0, "VIDEO_STICKER"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, LX/1IUn;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1IUn;->VIDEO_STICKER:LX/1IUn;

    new-instance v8, LX/1IUn;

    const-string v0, "BULLETIN_BOARD"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v9, v7}, LX/1IUn;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1IUn;->BULLETIN_BOARD:LX/1IUn;

    new-instance v6, LX/1IUn;

    const-string v0, "VISUAL_POET"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, LX/1IUn;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1IUn;->VISUAL_POET:LX/1IUn;

    new-instance v4, LX/1IUn;

    const-string v0, "GROUP_CHAT_AVATAR"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, LX/1IUn;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1IUn;->GROUP_CHAT_AVATAR:LX/1IUn;

    new-instance v2, LX/1IUn;

    const-string v1, "AI_REMIX_SCENE"

    const v0, 0x1869f

    invoke-direct {v2, v1, v3, v0}, LX/1IUn;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1IUn;->AI_REMIX_SCENE:LX/1IUn;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1IUn;

    aput-object v13, v1, v12

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1IUn;->LLJJIJI:[LX/1IUn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1IUn;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1IUn;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1IUn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1IUn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1IUn;
    .locals 1

    const-class v0, LX/1IUn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1IUn;

    return-object v0
.end method

.method public static values()[LX/1IUn;
    .locals 1

    sget-object v0, LX/1IUn;->LLJJIJI:[LX/1IUn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1IUn;

    return-object v0
.end method


# virtual methods
.method public final getScene()I
    .locals 1

    iget v0, p0, LX/1IUn;->LL:I

    return v0
.end method
