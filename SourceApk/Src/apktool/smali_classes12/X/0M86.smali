.class public final enum LX/0M86;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0M85;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0M86;",
        ">;",
        "LX/0M85;"
    }
.end annotation


# static fields
.field public static final enum EMOJI_VIEW_TO_SELF_MESSAGE:LX/0M86;

.field public static final enum LAST_IN_SEQ_TO_SELF:LX/0M86;

.field public static final enum LAST_MESSAGE_STORY_RING:LX/0M86;

.field public static final synthetic LLJJIJI:[LX/0M86;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEW_NORMAL_TO_QUOTED:LX/0M86;

.field public static final enum NORMAL_TO_NORMAL:LX/0M86;

.field public static final enum NORMAL_TO_PIN_INDICATOR:LX/0M86;

.field public static final enum NO_PADDING:LX/0M86;

.field public static final enum SPACING_DIFFERENT_USER:LX/0M86;

.field public static final enum SPACING_INLINE_NORMAL:LX/0M86;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v15, LX/0M86;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "NORMAL_TO_NORMAL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0M86;->NORMAL_TO_NORMAL:LX/0M86;

    new-instance v13, LX/0M86;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "LAST_IN_SEQ_TO_SELF"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0M86;->LAST_IN_SEQ_TO_SELF:LX/0M86;

    new-instance v11, LX/0M86;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "EMOJI_VIEW_TO_SELF_MESSAGE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0M86;->EMOJI_VIEW_TO_SELF_MESSAGE:LX/0M86;

    new-instance v9, LX/0M86;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "NO_PADDING"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0M86;->NO_PADDING:LX/0M86;

    new-instance v7, LX/0M86;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "NEW_NORMAL_TO_QUOTED"

    invoke-direct {v7, v0, v2, v1}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0M86;->NEW_NORMAL_TO_QUOTED:LX/0M86;

    new-instance v6, LX/0M86;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "SPACING_DIFFERENT_USER"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v2}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0M86;->SPACING_DIFFERENT_USER:LX/0M86;

    new-instance v5, LX/0M86;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "SPACING_INLINE_NORMAL"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v2}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0M86;->SPACING_INLINE_NORMAL:LX/0M86;

    new-instance v4, LX/0M86;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "LAST_MESSAGE_STORY_RING"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v2}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0M86;->LAST_MESSAGE_STORY_RING:LX/0M86;

    new-instance v2, LX/0M86;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "NORMAL_TO_PIN_INDICATOR"

    invoke-direct {v2, v0, v3, v1}, LX/0M86;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0M86;->NORMAL_TO_PIN_INDICATOR:LX/0M86;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0M86;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/0M86;->LLJJIJI:[LX/0M86;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0M86;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0M86;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0M86;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0M86;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M86;
    .locals 1

    const-class v0, LX/0M86;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M86;

    return-object v0
.end method

.method public static values()[LX/0M86;
    .locals 1

    sget-object v0, LX/0M86;->LLJJIJI:[LX/0M86;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M86;

    return-object v0
.end method


# virtual methods
.method public getPaddingDp()I
    .locals 1

    iget v0, p0, LX/0M86;->LL:I

    return v0
.end method
