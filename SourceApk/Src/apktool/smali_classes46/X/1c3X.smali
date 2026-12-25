.class public final LX/1c3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1c3Y;

.field public static final NEW_STYLE_WITH_BG:LX/1c3X;

.field public static final config$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1c3X;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final backGroundColor:I

.field public final backGroundColorHex:I

.field public final backGroundColorHexDark:I

.field public final textColor:I

.field public final textColorHex:I

.field public final textColorHexDark:I

.field public final textFont:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1c3Y;

    invoke-direct {v0}, LX/1c3Y;-><init>()V

    sput-object v0, LX/1c3X;->Companion:LX/1c3Y;

    new-instance v0, LX/1c3X;

    const/4 v4, 0x0

    const/16 v1, 0x5c

    const v2, 0x7f0602b4

    const v3, 0x7f0603cc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/1c3X;-><init>(IIIIIII)V

    sput-object v0, LX/1c3X;->NEW_STYLE_WITH_BG:LX/1c3X;

    const/16 v0, 0x312

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c3X;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1c3X;->textFont:I

    iput p2, p0, LX/1c3X;->textColor:I

    iput p3, p0, LX/1c3X;->backGroundColor:I

    iput p4, p0, LX/1c3X;->textColorHex:I

    iput p5, p0, LX/1c3X;->textColorHexDark:I

    iput p6, p0, LX/1c3X;->backGroundColorHex:I

    iput p7, p0, LX/1c3X;->backGroundColorHexDark:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1c3X;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1c3X;

    iget v1, p0, LX/1c3X;->textFont:I

    iget v0, p1, LX/1c3X;->textFont:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1c3X;->textColor:I

    iget v0, p1, LX/1c3X;->textColor:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1c3X;->backGroundColor:I

    iget v0, p1, LX/1c3X;->backGroundColor:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1c3X;->textColorHex:I

    iget v0, p1, LX/1c3X;->textColorHex:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1c3X;->textColorHexDark:I

    iget v0, p1, LX/1c3X;->textColorHexDark:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1c3X;->backGroundColorHex:I

    iget v0, p1, LX/1c3X;->backGroundColorHex:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1c3X;->backGroundColorHexDark:I

    iget v0, p1, LX/1c3X;->backGroundColorHexDark:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/1c3X;->textFont:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1c3X;->textColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1c3X;->backGroundColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1c3X;->textColorHex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1c3X;->textColorHexDark:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1c3X;->backGroundColorHex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1c3X;->backGroundColorHexDark:I

    add-int/2addr v1, v0

    return v1
.end method
