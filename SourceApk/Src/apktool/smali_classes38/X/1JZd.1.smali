.class public final enum LX/1JZd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JZd;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1JZx;

.field public static final synthetic LLJJIJI:[LX/1JZd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/1JZd;

.field public static final enum REMATCH:LX/1JZd;

.field public static final enum REMATCH_RECOMMEND:LX/1JZd;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1JZd;

    const-string v0, "NORMAL"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1JZd;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JZd;->NORMAL:LX/1JZd;

    new-instance v5, LX/1JZd;

    const-string v0, "REMATCH"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/1JZd;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JZd;->REMATCH:LX/1JZd;

    new-instance v3, LX/1JZd;

    const-string v1, "REMATCH_RECOMMEND"

    const/4 v2, 0x2

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, LX/1JZd;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JZd;->REMATCH_RECOMMEND:LX/1JZd;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1JZd;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JZd;->LLJJIJI:[LX/1JZd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JZd;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1JZx;

    invoke-direct {v0}, LX/1JZx;-><init>()V

    sput-object v0, LX/1JZd;->Companion:LX/1JZx;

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

    iput p3, p0, LX/1JZd;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JZd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JZd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getTypeFromInt(Ljava/lang/Integer;)LX/1JZd;
    .locals 1

    sget-object v0, LX/1JZd;->Companion:LX/1JZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1JZx;->LIZ(Ljava/lang/Integer;)LX/1JZd;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JZd;
    .locals 1

    const-class v0, LX/1JZd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JZd;

    return-object v0
.end method

.method public static values()[LX/1JZd;
    .locals 1

    sget-object v0, LX/1JZd;->LLJJIJI:[LX/1JZd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JZd;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1JZd;->LL:I

    return v0
.end method

.method public final isNormal()Z
    .locals 1

    sget-object v0, LX/1JZd;->NORMAL:LX/1JZd;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isRematch()Z
    .locals 1

    sget-object v0, LX/1JZd;->REMATCH:LX/1JZd;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1JZd;->REMATCH_RECOMMEND:LX/1JZd;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
