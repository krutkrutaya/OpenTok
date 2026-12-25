.class public final enum LX/1H2k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H2k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INLINE_TO_INLINE:LX/1H2k;

.field public static final enum INLINE_TO_TIMESTAMP:LX/1H2k;

.field public static final enum LAST_MESSAGE:LX/1H2k;

.field public static final synthetic LLJJIJI:[LX/1H2k;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL_TO_INLINE:LX/1H2k;

.field public static final enum NORMAL_TO_NORMAL:LX/1H2k;

.field public static final enum NORMAL_TO_NORMAL_CLOSE_TIME:LX/1H2k;

.field public static final enum NORMAL_TO_TIMESTAMP:LX/1H2k;

.field public static final enum TIMESTAMP_TO_NORMAL:LX/1H2k;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v14, LX/1H2k;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "NORMAL_TO_NORMAL"

    invoke-direct {v14, v0, v13, v1}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1H2k;->NORMAL_TO_NORMAL:LX/1H2k;

    new-instance v12, LX/1H2k;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "NORMAL_TO_NORMAL_CLOSE_TIME"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1H2k;->NORMAL_TO_NORMAL_CLOSE_TIME:LX/1H2k;

    new-instance v10, LX/1H2k;

    const/16 v15, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "NORMAL_TO_INLINE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1H2k;->NORMAL_TO_INLINE:LX/1H2k;

    new-instance v8, LX/1H2k;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "NORMAL_TO_TIMESTAMP"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1H2k;->NORMAL_TO_TIMESTAMP:LX/1H2k;

    new-instance v6, LX/1H2k;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "INLINE_TO_TIMESTAMP"

    const/4 v0, 0x4

    invoke-direct {v6, v1, v0, v2}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1H2k;->INLINE_TO_TIMESTAMP:LX/1H2k;

    new-instance v5, LX/1H2k;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "INLINE_TO_INLINE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1H2k;->INLINE_TO_INLINE:LX/1H2k;

    new-instance v4, LX/1H2k;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "TIMESTAMP_TO_NORMAL"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1H2k;->TIMESTAMP_TO_NORMAL:LX/1H2k;

    new-instance v3, LX/1H2k;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "LAST_MESSAGE"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, LX/1H2k;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1H2k;->LAST_MESSAGE:LX/1H2k;

    new-array v1, v15, [LX/1H2k;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1H2k;->LLJJIJI:[LX/1H2k;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H2k;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1H2k;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H2k;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H2k;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H2k;
    .locals 1

    const-class v0, LX/1H2k;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H2k;

    return-object v0
.end method

.method public static values()[LX/1H2k;
    .locals 1

    sget-object v0, LX/1H2k;->LLJJIJI:[LX/1H2k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H2k;

    return-object v0
.end method


# virtual methods
.method public getPaddingDp()I
    .locals 1

    iget v0, p0, LX/1H2k;->LL:I

    return v0
.end method
