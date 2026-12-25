.class public final enum LX/1XIN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XIL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XIN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJJ:LX/1XIN;

.field public static final enum LLJJJIL:LX/1XIN;

.field public static final enum LLJJJJ:LX/1XIN;

.field public static final enum LLJJJJJIL:LX/1XIN;

.field public static final synthetic LLJJJJLIIL:[LX/1XIN;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v2, LX/1XIN;

    const-string v3, "DARK_SEND"

    const/4 v4, 0x0

    const/16 v5, 0xff

    const/16 v8, 0x57

    move v6, v5

    move v7, v5

    invoke-direct/range {v2 .. v8}, LX/1XIN;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, LX/1XIN;->LLJJJ:LX/1XIN;

    new-instance v9, LX/1XIN;

    const-string v10, "DARK_RECEIVE"

    const/4 v11, 0x1

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/1XIN;-><init>(Ljava/lang/String;IIIII)V

    sput-object v9, LX/1XIN;->LLJJJIL:LX/1XIN;

    new-instance v10, LX/1XIN;

    const-string v11, "LIGHT_SEND"

    const/4 v12, 0x2

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/1XIN;-><init>(Ljava/lang/String;IIIII)V

    sput-object v10, LX/1XIN;->LLJJJJ:LX/1XIN;

    new-instance v13, LX/1XIN;

    const-string v14, "LIGHT_RECEIVE"

    const/4 v15, 0x3

    const/16 v16, 0x10

    const/16 v17, 0xa2

    const/16 v18, 0xc5

    const/16 v19, 0x4d

    invoke-direct/range {v13 .. v19}, LX/1XIN;-><init>(Ljava/lang/String;IIIII)V

    sput-object v13, LX/1XIN;->LLJJJJJIL:LX/1XIN;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1XIN;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    aput-object v13, v1, v15

    sput-object v1, LX/1XIN;->LLJJJJLIIL:[LX/1XIN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput p3, p0, LX/1XIN;->LL:I

    iput p4, p0, LX/1XIN;->LLJJIJI:I

    iput p5, p0, LX/1XIN;->LLJJIJIIJIL:I

    iput p6, p0, LX/1XIN;->LLJJIJIL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XIN;
    .locals 1

    const-class v0, LX/1XIN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XIN;

    return-object v0
.end method

.method public static values()[LX/1XIN;
    .locals 1

    sget-object v0, LX/1XIN;->LLJJJJLIIL:[LX/1XIN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XIN;

    return-object v0
.end method
