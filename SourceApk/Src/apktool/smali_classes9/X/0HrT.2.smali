.class public final enum LX/0HrT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HrT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AGE_GATE:LX/0HrT;

.field public static final enum COLD_START:LX/0HrT;

.field public static final enum COMMENT:LX/0HrT;

.field public static final enum INSTALL:LX/0HrT;

.field public static final synthetic LLJJIJI:[LX/0HrT;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGGED:LX/0HrT;

.field public static final enum MUSIC_SHARE:LX/0HrT;

.field public static final enum STICKER_SHARE:LX/0HrT;

.field public static final enum VIDEO_SHARE:LX/0HrT;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0HrT;

    const-string v1, "LOGGED"

    const/4 v14, 0x0

    const-string v0, "logged"

    invoke-direct {v15, v1, v14, v0}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0HrT;->LOGGED:LX/0HrT;

    new-instance v13, LX/0HrT;

    const-string v0, "MUSIC_SHARE"

    const/4 v12, 0x1

    const-string/jumbo v1, "share"

    invoke-direct {v13, v0, v12, v1}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0HrT;->MUSIC_SHARE:LX/0HrT;

    new-instance v11, LX/0HrT;

    const-string v0, "STICKER_SHARE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0HrT;->STICKER_SHARE:LX/0HrT;

    new-instance v9, LX/0HrT;

    const-string v0, "VIDEO_SHARE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0HrT;->VIDEO_SHARE:LX/0HrT;

    new-instance v7, LX/0HrT;

    const-string v1, "COMMENT"

    const/4 v6, 0x4

    const-string v0, "comment"

    invoke-direct {v7, v1, v6, v0}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HrT;->COMMENT:LX/0HrT;

    new-instance v5, LX/0HrT;

    const-string v2, "COLD_START"

    const/4 v1, 0x5

    const-string v0, "cold_start"

    invoke-direct {v5, v2, v1, v0}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0HrT;->COLD_START:LX/0HrT;

    new-instance v4, LX/0HrT;

    const-string v2, "INSTALL"

    const/4 v1, 0x6

    const-string v0, "install"

    invoke-direct {v4, v2, v1, v0}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0HrT;->INSTALL:LX/0HrT;

    new-instance v3, LX/0HrT;

    const-string v1, "AGE_GATE"

    const/4 v2, 0x7

    const-string v0, "pass_agegate_13"

    invoke-direct {v3, v1, v2, v0}, LX/0HrT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HrT;->AGE_GATE:LX/0HrT;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0HrT;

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

    sput-object v1, LX/0HrT;->LLJJIJI:[LX/0HrT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HrT;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0HrT;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HrT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HrT;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HrT;
    .locals 1

    const-class v0, LX/0HrT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HrT;

    return-object v0
.end method

.method public static values()[LX/0HrT;
    .locals 1

    sget-object v0, LX/0HrT;->LLJJIJI:[LX/0HrT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HrT;

    return-object v0
.end method


# virtual methods
.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HrT;->LL:Ljava/lang/String;

    return-object v0
.end method
