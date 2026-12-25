.class public final enum LX/1Xmm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XpC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Xmm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BULLETIN_BOARD:LX/1Xmm;

.field public static final enum DM_ALBUM:LX/1Xmm;

.field public static final enum DM_RECORD:LX/1Xmm;

.field public static final synthetic LLJJIJI:[LX/1Xmm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN_RECORD:LX/1Xmm;

.field public static final enum SYSTEM_ALBUM:LX/1Xmm;

.field public static final enum VISUAL_POET:LX/1Xmm;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Xmm;

    const-string v1, "MAIN_RECORD"

    const/4 v12, 0x0

    const-string v0, "main_record"

    invoke-direct {v13, v1, v12, v0}, LX/1Xmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Xmm;->MAIN_RECORD:LX/1Xmm;

    new-instance v11, LX/1Xmm;

    const-string v1, "DM_RECORD"

    const/4 v10, 0x1

    const-string v0, "dm_record"

    invoke-direct {v11, v1, v10, v0}, LX/1Xmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Xmm;->DM_RECORD:LX/1Xmm;

    new-instance v9, LX/1Xmm;

    const-string v1, "DM_ALBUM"

    const/4 v8, 0x2

    const-string v0, "dm_album"

    invoke-direct {v9, v1, v8, v0}, LX/1Xmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Xmm;->DM_ALBUM:LX/1Xmm;

    new-instance v7, LX/1Xmm;

    const-string v1, "SYSTEM_ALBUM"

    const/4 v6, 0x3

    const-string v0, "system_album"

    invoke-direct {v7, v1, v6, v0}, LX/1Xmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Xmm;->SYSTEM_ALBUM:LX/1Xmm;

    new-instance v5, LX/1Xmm;

    const-string v1, "BULLETIN_BOARD"

    const/4 v4, 0x4

    const-string v0, "bulletin_board"

    invoke-direct {v5, v1, v4, v0}, LX/1Xmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Xmm;->BULLETIN_BOARD:LX/1Xmm;

    new-instance v3, LX/1Xmm;

    const-string v1, "VISUAL_POET"

    const/4 v2, 0x5

    const-string v0, "visual_poet"

    invoke-direct {v3, v1, v2, v0}, LX/1Xmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Xmm;->VISUAL_POET:LX/1Xmm;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Xmm;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Xmm;->LLJJIJI:[LX/1Xmm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Xmm;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Xmm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Xmm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Xmm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Xmm;
    .locals 1

    const-class v0, LX/1Xmm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Xmm;

    return-object v0
.end method

.method public static values()[LX/1Xmm;
    .locals 1

    sget-object v0, LX/1Xmm;->LLJJIJI:[LX/1Xmm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Xmm;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xmm;->LL:Ljava/lang/String;

    return-object v0
.end method
