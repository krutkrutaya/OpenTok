.class public final enum LX/11jg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/033C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11jg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LARGE:LX/11jg;

.field public static final synthetic LLJJJIL:[LX/11jg;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum MEDIUM:LX/11jg;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, LX/11jg;

    const-string v3, "MEDIUM"

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/16 v6, 0xc

    const/16 v7, 0x10

    const/16 v8, 0x47

    const/16 v9, 0x51

    invoke-direct/range {v2 .. v9}, LX/11jg;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v2, LX/11jg;->MEDIUM:LX/11jg;

    new-instance v8, LX/11jg;

    const-string v9, "LARGE"

    const/4 v10, 0x1

    const/16 v11, 0x20

    const/16 v13, 0x14

    const/16 v14, 0x33

    const/16 v15, 0x3d

    move v12, v7

    invoke-direct/range {v8 .. v15}, LX/11jg;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v8, LX/11jg;->LARGE:LX/11jg;

    const/4 v0, 0x2

    new-array v1, v0, [LX/11jg;

    aput-object v2, v1, v4

    aput-object v8, v1, v10

    sput-object v1, LX/11jg;->LLJJJIL:[LX/11jg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11jg;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/11jg;->LL:I

    iput p4, p0, LX/11jg;->LLJJIJI:I

    iput p5, p0, LX/11jg;->LLJJIJIIJIL:I

    iput p6, p0, LX/11jg;->LLJJIJIL:I

    iput p7, p0, LX/11jg;->LLJJJ:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11jg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11jg;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11jg;
    .locals 1

    const-class v0, LX/11jg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11jg;

    return-object v0
.end method

.method public static values()[LX/11jg;
    .locals 1

    sget-object v0, LX/11jg;->LLJJJIL:[LX/11jg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11jg;

    return-object v0
.end method


# virtual methods
.method public final getAvatarSizeDp()I
    .locals 1

    iget v0, p0, LX/11jg;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getChipHeightDp()I
    .locals 1

    iget v0, p0, LX/11jg;->LL:I

    return v0
.end method

.method public final getIconSizeDp()I
    .locals 1

    iget v0, p0, LX/11jg;->LLJJIJI:I

    return v0
.end method

.method public final getLabelFont()I
    .locals 1

    iget v0, p0, LX/11jg;->LLJJIJIL:I

    return v0
.end method

.method public final getTrailingNumberFont()I
    .locals 1

    iget v0, p0, LX/11jg;->LLJJJ:I

    return v0
.end method
