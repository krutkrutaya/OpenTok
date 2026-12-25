.class public final enum LX/1GVV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GVS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GVV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPSULE:LX/1GVV;

.field public static final synthetic LLJJJ:[LX/1GVV;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum RECTANGLE:LX/1GVV;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/1GVV;

    const-string v3, "CAPSULE"

    const/4 v4, 0x0

    const/16 v5, 0xc8

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v2 .. v8}, LX/1GVV;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, LX/1GVV;->CAPSULE:LX/1GVV;

    new-instance v5, LX/1GVV;

    const-string v6, "RECTANGLE"

    const/4 v7, 0x1

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/4 v11, 0x4

    move v10, v9

    invoke-direct/range {v5 .. v11}, LX/1GVV;-><init>(Ljava/lang/String;IIIII)V

    sput-object v5, LX/1GVV;->RECTANGLE:LX/1GVV;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1GVV;

    aput-object v2, v1, v4

    aput-object v5, v1, v7

    sput-object v1, LX/1GVV;->LLJJJ:[LX/1GVV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GVV;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1GVV;->LL:I

    iput p4, p0, LX/1GVV;->LLJJIJI:I

    iput p5, p0, LX/1GVV;->LLJJIJIIJIL:I

    iput p6, p0, LX/1GVV;->LLJJIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GVV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GVV;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GVV;
    .locals 1

    const-class v0, LX/1GVV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GVV;

    return-object v0
.end method

.method public static values()[LX/1GVV;
    .locals 1

    sget-object v0, LX/1GVV;->LLJJJ:[LX/1GVV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GVV;

    return-object v0
.end method


# virtual methods
.method public final getInnerRadiusSmall()I
    .locals 1

    iget v0, p0, LX/1GVV;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getInnerRadiusXSmall()I
    .locals 1

    iget v0, p0, LX/1GVV;->LLJJIJIL:I

    return v0
.end method

.method public final getOuterRadiusSmall()I
    .locals 1

    iget v0, p0, LX/1GVV;->LL:I

    return v0
.end method

.method public final getOuterRadiusXSmall()I
    .locals 1

    iget v0, p0, LX/1GVV;->LLJJIJI:I

    return v0
.end method
