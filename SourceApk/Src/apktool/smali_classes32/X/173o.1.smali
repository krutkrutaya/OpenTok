.class public final enum LX/173o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/173o;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/173q;

.field public static final synthetic LLJJIJIL:[LX/173o;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MULTI_HOST_MEDIUM:LX/173o;

.field public static final enum MULTI_HOST_SMALL:LX/173o;

.field public static final enum ONE_HOST_MEDIUM_V3:LX/173o;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v2, LX/173o;

    const-string v3, "ONE_HOST_MEDIUM_V3"

    const/4 v4, 0x0

    const v5, 0x7f0d2cba

    const v6, 0x7f090a65

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, LX/173o;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    new-instance v3, LX/173o;

    const-string v4, "MULTI_HOST_MEDIUM"

    const/4 v5, 0x1

    const v6, 0x7f0d267b

    const v7, 0x7f090a62

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LX/173o;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, LX/173o;->MULTI_HOST_MEDIUM:LX/173o;

    new-instance v9, LX/173o;

    const-string v10, "MULTI_HOST_SMALL"

    const/4 v11, 0x2

    const v12, 0x7f0d267c

    const v13, 0x7f090a63

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/173o;-><init>(Ljava/lang/String;IIII)V

    sput-object v9, LX/173o;->MULTI_HOST_SMALL:LX/173o;

    const/4 v0, 0x3

    new-array v1, v0, [LX/173o;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v9, v1, v11

    sput-object v1, LX/173o;->LLJJIJIL:[LX/173o;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/173o;->LLJJJ:LX/02yl;

    new-instance v0, LX/173q;

    invoke-direct {v0}, LX/173q;-><init>()V

    sput-object v0, LX/173o;->Companion:LX/173q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/173o;->LL:I

    iput p4, p0, LX/173o;->LLJJIJI:I

    iput p5, p0, LX/173o;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/173o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/173o;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/173o;
    .locals 1

    const-class v0, LX/173o;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/173o;

    return-object v0
.end method

.method public static values()[LX/173o;
    .locals 1

    sget-object v0, LX/173o;->LLJJIJIL:[LX/173o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/173o;

    return-object v0
.end method


# virtual methods
.method public final getDefaultHeightDimen()I
    .locals 1

    iget v0, p0, LX/173o;->LLJJIJI:I

    return v0
.end method

.method public final getGapDp()I
    .locals 1

    iget v0, p0, LX/173o;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, LX/173o;->LL:I

    return v0
.end method
