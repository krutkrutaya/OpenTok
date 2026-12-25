.class public final enum LX/17eK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/17eK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCEPT:LX/17eK;

.field public static final synthetic LLJJIJIL:[LX/17eK;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum QUICK_PAIR_INFORMATIVE:LX/17eK;

.field public static final enum REQUEST:LX/17eK;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v2, LX/17eK;

    const-string v3, "REQUEST"

    const/4 v4, 0x0

    const v5, 0x7f115d13

    const v6, 0x7f115d12

    const v7, 0x7f115d11

    invoke-direct/range {v2 .. v7}, LX/17eK;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/17eK;->REQUEST:LX/17eK;

    new-instance v8, LX/17eK;

    const-string v9, "ACCEPT"

    const/4 v10, 0x1

    const v11, 0x7f115d10

    const v12, 0x7f115d0f

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/17eK;-><init>(Ljava/lang/String;IIII)V

    sput-object v8, LX/17eK;->ACCEPT:LX/17eK;

    new-instance v11, LX/17eK;

    const-string v12, "QUICK_PAIR_INFORMATIVE"

    const/4 v13, 0x2

    const v14, 0x7f118b5f

    const v15, 0x7f118b5e

    const v16, 0x7f116078

    invoke-direct/range {v11 .. v16}, LX/17eK;-><init>(Ljava/lang/String;IIII)V

    sput-object v11, LX/17eK;->QUICK_PAIR_INFORMATIVE:LX/17eK;

    const/4 v0, 0x3

    new-array v1, v0, [LX/17eK;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v8, v1, v10

    aput-object v11, v1, v13

    sput-object v1, LX/17eK;->LLJJIJIL:[LX/17eK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/17eK;->LLJJJ:LX/02yl;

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

    iput p3, p0, LX/17eK;->LL:I

    iput p4, p0, LX/17eK;->LLJJIJI:I

    iput p5, p0, LX/17eK;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/17eK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17eK;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/17eK;
    .locals 1

    const-class v0, LX/17eK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/17eK;

    return-object v0
.end method

.method public static values()[LX/17eK;
    .locals 1

    sget-object v0, LX/17eK;->LLJJIJIL:[LX/17eK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17eK;

    return-object v0
.end method


# virtual methods
.method public final getContentResId()I
    .locals 1

    iget v0, p0, LX/17eK;->LLJJIJI:I

    return v0
.end method

.method public final getPositiveResId()I
    .locals 1

    iget v0, p0, LX/17eK;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, LX/17eK;->LL:I

    return v0
.end method
