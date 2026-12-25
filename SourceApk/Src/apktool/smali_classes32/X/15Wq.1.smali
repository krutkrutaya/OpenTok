.class public final enum LX/15Wq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15Wq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GIFT_SERIES:LX/15Wq;

.field public static final synthetic LL:[LX/15Wq;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MINUTE_GAME:LX/15Wq;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/15Wq;

    const-string v0, "GIFT_SERIES"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/15Wq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15Wq;->GIFT_SERIES:LX/15Wq;

    new-instance v3, LX/15Wq;

    const-string v0, "MINUTE_GAME"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/15Wq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    const/4 v0, 0x2

    new-array v1, v0, [LX/15Wq;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15Wq;->LL:[LX/15Wq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15Wq;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15Wq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15Wq;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15Wq;
    .locals 1

    const-class v0, LX/15Wq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15Wq;

    return-object v0
.end method

.method public static values()[LX/15Wq;
    .locals 1

    sget-object v0, LX/15Wq;->LL:[LX/15Wq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15Wq;

    return-object v0
.end method


# virtual methods
.method public final getHeaderType()I
    .locals 2

    sget-object v1, LX/15O3;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/16 v0, 0xe0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0xdf

    return v0
.end method

.method public final getShowEntranceIconWhenSelected()Z
    .locals 2

    sget-object v1, LX/15O3;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getUuidPrefix()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/15O3;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "minutegame"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "series"

    return-object v0
.end method
