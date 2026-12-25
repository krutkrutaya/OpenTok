.class public final enum LX/1JYz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JYz;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1JaC;

.field public static final synthetic LLJJIJI:[LX/1JYz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum QUIT:LX/1JYz;

.field public static final enum RESTART:LX/1JYz;

.field public static final enum SETTLE_START:LX/1JYz;

.field public static final enum STAY:LX/1JYz;

.field public static final enum SWITCH_TURN:LX/1JYz;

.field public static final enum USER_LEAVE:LX/1JYz;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1JYz;

    const-string v0, "STAY"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/1JYz;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1JYz;->STAY:LX/1JYz;

    new-instance v11, LX/1JYz;

    const-string v0, "QUIT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/1JYz;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1JYz;->QUIT:LX/1JYz;

    new-instance v9, LX/1JYz;

    const-string v0, "RESTART"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, LX/1JYz;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1JYz;->RESTART:LX/1JYz;

    new-instance v7, LX/1JYz;

    const-string v0, "SWITCH_TURN"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, LX/1JYz;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JYz;->SWITCH_TURN:LX/1JYz;

    new-instance v5, LX/1JYz;

    const-string v0, "SETTLE_START"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, LX/1JYz;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JYz;->SETTLE_START:LX/1JYz;

    new-instance v3, LX/1JYz;

    const-string v0, "USER_LEAVE"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v2}, LX/1JYz;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JYz;->USER_LEAVE:LX/1JYz;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1JYz;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JYz;->LLJJIJI:[LX/1JYz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JYz;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1JaC;

    invoke-direct {v0}, LX/1JaC;-><init>()V

    sput-object v0, LX/1JYz;->Companion:LX/1JaC;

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

    iput p3, p0, LX/1JYz;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JYz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JYz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getTypeFromInt(Ljava/lang/Integer;)LX/1JYz;
    .locals 4

    sget-object v0, LX/1JYz;->Companion:LX/1JaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1JYz;->STAY:LX/1JYz;

    invoke-virtual {v3}, LX/1JYz;->getType()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v2, LX/1JYz;->QUIT:LX/1JYz;

    invoke-virtual {v2}, LX/1JYz;->getType()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/1JYz;->RESTART:LX/1JYz;

    invoke-virtual {v2}, LX/1JYz;->getType()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-object v2

    :cond_3
    sget-object v2, LX/1JYz;->SWITCH_TURN:LX/1JYz;

    invoke-virtual {v2}, LX/1JYz;->getType()I

    move-result v1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    return-object v2

    :cond_4
    sget-object v2, LX/1JYz;->SETTLE_START:LX/1JYz;

    invoke-virtual {v2}, LX/1JYz;->getType()I

    move-result v1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    return-object v2

    :cond_5
    sget-object v2, LX/1JYz;->USER_LEAVE:LX/1JYz;

    invoke-virtual {v2}, LX/1JYz;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JYz;
    .locals 1

    const-class v0, LX/1JYz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JYz;

    return-object v0
.end method

.method public static values()[LX/1JYz;
    .locals 1

    sget-object v0, LX/1JYz;->LLJJIJI:[LX/1JYz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JYz;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1JYz;->LL:I

    return v0
.end method
