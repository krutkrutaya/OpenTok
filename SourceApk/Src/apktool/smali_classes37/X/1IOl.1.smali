.class public final enum LX/1IOl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1IOl;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/1IOl;

.field public static final synthetic LLJJJJLIIL:LX/02yl;

.field public static final enum NORMAL:LX/1IOl;

.field public static final enum SMALL_SCREEN:LX/1IOl;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, LX/1IOl;

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    const/high16 v5, 0x42900000    # 72.0f

    const/high16 v6, 0x42ea0000    # 117.0f

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v8, 0x43830000    # 262.0f

    const/high16 v9, 0x43200000    # 160.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-direct/range {v2 .. v10}, LX/1IOl;-><init>(Ljava/lang/String;IFFFFFF)V

    sput-object v2, LX/1IOl;->NORMAL:LX/1IOl;

    new-instance v5, LX/1IOl;

    const-string v6, "SMALL_SCREEN"

    const/4 v7, 0x1

    const/high16 v8, 0x42800000    # 64.0f

    const/high16 v9, 0x42da0000    # 109.0f

    const/high16 v10, 0x42500000    # 52.0f

    const/high16 v11, 0x43380000    # 184.0f

    const/high16 v12, 0x42e00000    # 112.0f

    const/high16 v13, 0x42200000    # 40.0f

    invoke-direct/range {v5 .. v13}, LX/1IOl;-><init>(Ljava/lang/String;IFFFFFF)V

    sput-object v5, LX/1IOl;->SMALL_SCREEN:LX/1IOl;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1IOl;

    aput-object v2, v1, v4

    aput-object v5, v1, v7

    sput-object v1, LX/1IOl;->LLJJJJJIL:[LX/1IOl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1IOl;->LLJJJJLIIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFFF)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1IOl;->LL:F

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, LX/1IOl;->LLJJIJI:F

    iput p4, p0, LX/1IOl;->LLJJIJIIJIL:F

    iput p5, p0, LX/1IOl;->LLJJIJIL:F

    iput p6, p0, LX/1IOl;->LLJJJ:F

    iput p7, p0, LX/1IOl;->LLJJJIL:F

    iput p8, p0, LX/1IOl;->LLJJJJ:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1IOl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1IOl;->LLJJJJLIIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1IOl;
    .locals 1

    const-class v0, LX/1IOl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1IOl;

    return-object v0
.end method

.method public static values()[LX/1IOl;
    .locals 1

    sget-object v0, LX/1IOl;->LLJJJJJIL:[LX/1IOl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1IOl;

    return-object v0
.end method


# virtual methods
.method public final backgroundViewMarginBottom()I
    .locals 1

    iget v0, p0, LX/1IOl;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getAvatarSizeDp()F
    .locals 1

    iget v0, p0, LX/1IOl;->LLJJJIL:F

    return v0
.end method

.method public final getBaseBackgroundViewMarginBottomDp()F
    .locals 1

    iget v0, p0, LX/1IOl;->LL:F

    return v0
.end method

.method public final getBottomButtonHeightDp()F
    .locals 1

    iget v0, p0, LX/1IOl;->LLJJJJ:F

    return v0
.end method

.method public final getBubbleViewMaxWidthDp()F
    .locals 1

    iget v0, p0, LX/1IOl;->LLJJJ:F

    return v0
.end method

.method public final getScrollViewPaddingBottomOnSoftInputHiddenDp()F
    .locals 1

    iget v0, p0, LX/1IOl;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getScrollViewPaddingBottomOnSoftInputShownDp()F
    .locals 1

    iget v0, p0, LX/1IOl;->LLJJIJIL:F

    return v0
.end method

.method public final getScrollViewPaddingTopDp()F
    .locals 1

    iget v0, p0, LX/1IOl;->LLJJIJI:F

    return v0
.end method
