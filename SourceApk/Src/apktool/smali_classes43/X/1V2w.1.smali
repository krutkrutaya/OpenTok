.class public final enum LX/1V2w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1V2w;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1V2w;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum P0_VISIBLE_MAIN_CONTENT:LX/1V2w;

.field public static final enum P1_NEXT_ROW_MAIN_CONTENT:LX/1V2w;

.field public static final enum P2_VISIBLE_SECONDARY:LX/1V2w;

.field public static final enum P3_PREFETCH_AHEAD:LX/1V2w;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1V2w;

    const-string v0, "P0_VISIBLE_MAIN_CONTENT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/1V2w;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1V2w;->P0_VISIBLE_MAIN_CONTENT:LX/1V2w;

    new-instance v7, LX/1V2w;

    const-string v0, "P1_NEXT_ROW_MAIN_CONTENT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/1V2w;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1V2w;->P1_NEXT_ROW_MAIN_CONTENT:LX/1V2w;

    new-instance v5, LX/1V2w;

    const-string v0, "P2_VISIBLE_SECONDARY"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/1V2w;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1V2w;->P2_VISIBLE_SECONDARY:LX/1V2w;

    new-instance v3, LX/1V2w;

    const-string v0, "P3_PREFETCH_AHEAD"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/1V2w;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1V2w;->P3_PREFETCH_AHEAD:LX/1V2w;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1V2w;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1V2w;->LLJJIJI:[LX/1V2w;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1V2w;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1V2w;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1V2w;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1V2w;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1V2w;
    .locals 1

    const-class v0, LX/1V2w;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1V2w;

    return-object v0
.end method

.method public static values()[LX/1V2w;
    .locals 1

    sget-object v0, LX/1V2w;->LLJJIJI:[LX/1V2w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1V2w;

    return-object v0
.end method


# virtual methods
.method public final downgrade()LX/1V2w;
    .locals 2

    sget-object v1, LX/1V2x;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1V2w;->P3_PREFETCH_AHEAD:LX/1V2w;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1V2w;->P3_PREFETCH_AHEAD:LX/1V2w;

    return-object v0

    :cond_2
    sget-object v0, LX/1V2w;->P2_VISIBLE_SECONDARY:LX/1V2w;

    return-object v0

    :cond_3
    sget-object v0, LX/1V2w;->P1_NEXT_ROW_MAIN_CONTENT:LX/1V2w;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1V2w;->LL:I

    return v0
.end method

.method public final toFrescoPriority()LX/06ZK;
    .locals 2

    sget-object v1, LX/1V2x;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    return-object v0

    :cond_2
    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    return-object v0

    :cond_3
    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    return-object v0
.end method
