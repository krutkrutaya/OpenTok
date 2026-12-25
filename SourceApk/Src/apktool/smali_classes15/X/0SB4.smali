.class public final enum LX/0SB4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SB4;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0SB7;

.field public static final synthetic LLJJIJI:[LX/0SB4;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum V0_CONTROL:LX/0SB4;

.field public static final enum V1_NEW_STRUCTURE:LX/0SB4;

.field public static final enum V2_HEIGHT_INCREASE:LX/0SB4;

.field public static final enum V3_EXPANDING_SWIPE:LX/0SB4;

.field public static final enum V4_HIDING_BAR:LX/0SB4;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0SB4;

    const-string v0, "V0_CONTROL"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/0SB4;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0SB4;->V0_CONTROL:LX/0SB4;

    new-instance v9, LX/0SB4;

    const-string v0, "V1_NEW_STRUCTURE"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/0SB4;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0SB4;->V1_NEW_STRUCTURE:LX/0SB4;

    new-instance v7, LX/0SB4;

    const-string v0, "V2_HEIGHT_INCREASE"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, LX/0SB4;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0SB4;->V2_HEIGHT_INCREASE:LX/0SB4;

    new-instance v5, LX/0SB4;

    const-string v0, "V3_EXPANDING_SWIPE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4}, LX/0SB4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0SB4;->V3_EXPANDING_SWIPE:LX/0SB4;

    new-instance v3, LX/0SB4;

    const-string v0, "V4_HIDING_BAR"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, LX/0SB4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0SB4;->V4_HIDING_BAR:LX/0SB4;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0SB4;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0SB4;->LLJJIJI:[LX/0SB4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SB4;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0SB7;

    invoke-direct {v0}, LX/0SB7;-><init>()V

    sput-object v0, LX/0SB4;->Companion:LX/0SB7;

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

    iput p3, p0, LX/0SB4;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SB4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SB4;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SB4;
    .locals 1

    const-class v0, LX/0SB4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SB4;

    return-object v0
.end method

.method public static values()[LX/0SB4;
    .locals 1

    sget-object v0, LX/0SB4;->LLJJIJI:[LX/0SB4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SB4;

    return-object v0
.end method


# virtual methods
.method public final adaptsTallerSecondaryPages(Z)Z
    .locals 1

    invoke-virtual {p0}, LX/0SB4;->isHeightIncrease()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SB4;->isExpandable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final firstScreenGiftCount()I
    .locals 1

    invoke-virtual {p0}, LX/0SB4;->isHeightIncrease()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    const/16 v0, 0xc

    return v0
.end method

.method public final forExperience(I)LX/0SB4;
    .locals 2

    const/16 v0, 0x2bc

    if-le p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/0u1e;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, LX/0SB4;->V1_NEW_STRUCTURE:LX/0SB4;

    return-object v0
.end method

.method public final getRawValue()I
    .locals 1

    iget v0, p0, LX/0SB4;->LL:I

    return v0
.end method

.method public final hidesBannerOnScroll()Z
    .locals 1

    invoke-virtual {p0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    return v0
.end method

.method public final isExpandable()Z
    .locals 1

    sget-object v0, LX/0SB4;->V3_EXPANDING_SWIPE:LX/0SB4;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isHeightIncrease()Z
    .locals 1

    sget-object v0, LX/0SB4;->V2_HEIGHT_INCREASE:LX/0SB4;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isHidingBar()Z
    .locals 1

    sget-object v0, LX/0SB4;->V4_HIDING_BAR:LX/0SB4;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isV2OrV3()Z
    .locals 1

    invoke-virtual {p0}, LX/0SB4;->isHeightIncrease()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SB4;->isExpandable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final placesGridBelowTab()Z
    .locals 1

    invoke-virtual {p0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SB4;->isHidingBar()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final stayAtTopSelectedIndexInclusiveMax(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x10

    :goto_0
    add-int/lit8 v0, v0, -0x4

    return v0

    :cond_0
    const/16 v0, 0xc

    goto :goto_0
.end method

.method public final usesNewStructure()Z
    .locals 1

    sget-object v0, LX/0SB4;->V0_CONTROL:LX/0SB4;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
