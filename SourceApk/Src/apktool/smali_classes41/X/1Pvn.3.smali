.class public final enum LX/1Pvn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Pvn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLUETOOTH:LX/1Pvn;

.field public static final synthetic LLJJIJI:[LX/1Pvn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/1Pvn;

.field public static final enum SPEAKER:LX/1Pvn;

.field public static final enum USB:LX/1Pvn;

.field public static final enum WIRED:LX/1Pvn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1Pvn;

    const-string v1, "SPEAKER"

    const/4 v10, 0x0

    const-string v0, "speaker"

    invoke-direct {v11, v1, v10, v0}, LX/1Pvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Pvn;->SPEAKER:LX/1Pvn;

    new-instance v9, LX/1Pvn;

    const-string v1, "WIRED"

    const/4 v8, 0x1

    const-string v0, "wired"

    invoke-direct {v9, v1, v8, v0}, LX/1Pvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Pvn;->WIRED:LX/1Pvn;

    new-instance v7, LX/1Pvn;

    const-string v1, "BLUETOOTH"

    const/4 v6, 0x2

    const-string v0, "bluetooth"

    invoke-direct {v7, v1, v6, v0}, LX/1Pvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Pvn;->BLUETOOTH:LX/1Pvn;

    new-instance v5, LX/1Pvn;

    const-string v1, "USB"

    const/4 v4, 0x3

    const-string v0, "usb"

    invoke-direct {v5, v1, v4, v0}, LX/1Pvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Pvn;->USB:LX/1Pvn;

    new-instance v3, LX/1Pvn;

    const-string v1, "OTHER"

    const/4 v2, 0x4

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/1Pvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Pvn;->OTHER:LX/1Pvn;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1Pvn;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Pvn;->LLJJIJI:[LX/1Pvn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Pvn;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Pvn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Pvn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Pvn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Pvn;
    .locals 1

    const-class v0, LX/1Pvn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Pvn;

    return-object v0
.end method

.method public static values()[LX/1Pvn;
    .locals 1

    sget-object v0, LX/1Pvn;->LLJJIJI:[LX/1Pvn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Pvn;

    return-object v0
.end method


# virtual methods
.method public final getTrackValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pvn;->LL:Ljava/lang/String;

    return-object v0
.end method
