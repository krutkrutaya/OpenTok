.class public final enum LX/0yiX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OuU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yiX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMENT_ANCHOR:LX/0yiX;

.field public static final enum FEED:LX/0yiX;

.field public static final synthetic LLJJJIL:[LX/0yiX;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum MULTI_ANCHOR:LX/0yiX;


# instance fields
.field public final LL:D

.field public final LLJJIJI:D

.field public final LLJJIJIIJIL:D

.field public final LLJJIJIL:D

.field public final LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v2, LX/0yiX;

    const-string v3, "FEED"

    const/4 v4, 0x0

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    const v11, 0x7f060087

    invoke-direct/range {v2 .. v11}, LX/0yiX;-><init>(Ljava/lang/String;IDDDI)V

    sput-object v2, LX/0yiX;->FEED:LX/0yiX;

    new-instance v3, LX/0yiX;

    const-string v4, "MULTI_ANCHOR"

    const/4 v5, 0x1

    const-wide/high16 v6, 0x404c000000000000L    # 56.0

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide/high16 v10, 0x402d000000000000L    # 14.5

    const v12, 0x7f0603f9

    invoke-direct/range {v3 .. v12}, LX/0yiX;-><init>(Ljava/lang/String;IDDDI)V

    sput-object v3, LX/0yiX;->MULTI_ANCHOR:LX/0yiX;

    new-instance v13, LX/0yiX;

    const-string v14, "COMMENT_ANCHOR"

    const/4 v15, 0x2

    const-wide/high16 v16, 0x404a000000000000L    # 52.0

    const-wide/high16 v18, 0x402a000000000000L    # 13.0

    const-wide/high16 v20, 0x402b000000000000L    # 13.5

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0yiX;-><init>(Ljava/lang/String;IDDDI)V

    sput-object v13, LX/0yiX;->COMMENT_ANCHOR:LX/0yiX;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0yiX;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v13, v1, v15

    sput-object v1, LX/0yiX;->LLJJJIL:[LX/0yiX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yiX;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDDDI)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0yiX;->LL:D

    iput-wide p5, p0, LX/0yiX;->LLJJIJI:D

    iput-wide p7, p0, LX/0yiX;->LLJJIJIIJIL:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, LX/0yiX;->LLJJIJIL:D

    iput p9, p0, LX/0yiX;->LLJJJ:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yiX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yiX;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yiX;
    .locals 1

    const-class v0, LX/0yiX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yiX;

    return-object v0
.end method

.method public static values()[LX/0yiX;
    .locals 1

    sget-object v0, LX/0yiX;->LLJJJIL:[LX/0yiX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yiX;

    return-object v0
.end method


# virtual methods
.method public final getIconBottomPaddingDp()D
    .locals 2

    iget-wide v0, p0, LX/0yiX;->LLJJIJIL:D

    return-wide v0
.end method

.method public final getIconContainerHeightDp()D
    .locals 2

    iget-wide v0, p0, LX/0yiX;->LLJJIJIIJIL:D

    return-wide v0
.end method

.method public final getIconHeightDp()D
    .locals 2

    iget-wide v0, p0, LX/0yiX;->LLJJIJI:D

    return-wide v0
.end method

.method public final getIconWidthDp()D
    .locals 2

    iget-wide v0, p0, LX/0yiX;->LL:D

    return-wide v0
.end method

.method public final getTintColorRes()I
    .locals 1

    iget v0, p0, LX/0yiX;->LLJJJ:I

    return v0
.end method
