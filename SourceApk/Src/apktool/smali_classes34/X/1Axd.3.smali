.class public final enum LX/1Axd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Axd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_SERIES_UNMUTE_BUTTON:LX/1Axd;

.field public static final enum CLICK_UNMUTE_BUTTON:LX/1Axd;

.field public static final synthetic LLJJIJI:[LX/1Axd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TURN_DOWN_VOLUME:LX/1Axd;

.field public static final enum TURN_UP_VOLUME:LX/1Axd;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Axd;

    const-string v1, "TURN_UP_VOLUME"

    const/4 v8, 0x0

    const-string v0, "turn_up_volume"

    invoke-direct {v9, v1, v8, v0}, LX/1Axd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Axd;->TURN_UP_VOLUME:LX/1Axd;

    new-instance v7, LX/1Axd;

    const-string v1, "TURN_DOWN_VOLUME"

    const/4 v6, 0x1

    const-string v0, "turn_down_volume"

    invoke-direct {v7, v1, v6, v0}, LX/1Axd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Axd;->TURN_DOWN_VOLUME:LX/1Axd;

    new-instance v5, LX/1Axd;

    const-string v1, "CLICK_UNMUTE_BUTTON"

    const/4 v4, 0x2

    const-string v0, "click_unmute_button"

    invoke-direct {v5, v1, v4, v0}, LX/1Axd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    new-instance v3, LX/1Axd;

    const-string v1, "CLICK_SERIES_UNMUTE_BUTTON"

    const/4 v2, 0x3

    const-string v0, "click_series_unmute_button"

    invoke-direct {v3, v1, v2, v0}, LX/1Axd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Axd;->CLICK_SERIES_UNMUTE_BUTTON:LX/1Axd;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Axd;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Axd;->LLJJIJI:[LX/1Axd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Axd;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Axd;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Axd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Axd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Axd;
    .locals 1

    const-class v0, LX/1Axd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Axd;

    return-object v0
.end method

.method public static values()[LX/1Axd;
    .locals 1

    sget-object v0, LX/1Axd;->LLJJIJI:[LX/1Axd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Axd;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Axd;->LL:Ljava/lang/String;

    return-object v0
.end method
