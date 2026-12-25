.class public final enum LX/0oTJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DXH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0oTJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0oTJ;

.field public static final enum LLJJIJI:LX/0oTJ;

.field public static final enum LLJJIJIIJIL:LX/0oTJ;

.field public static final enum LLJJIJIL:LX/0oTJ;

.field public static final enum LLJJJ:LX/0oTJ;

.field public static final enum LLJJJIL:LX/0oTJ;

.field public static final enum LLJJJJ:LX/0oTJ;

.field public static final enum LLJJJJJIL:LX/0oTJ;

.field public static final enum LLJJJJLIIL:LX/0oTJ;

.field public static final enum LLJJL:LX/0oTJ;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/0oTJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0oTJ;

    const-string v0, "TRANSLATE_X"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0oTJ;->LL:LX/0oTJ;

    new-instance v13, LX/0oTJ;

    const-string v0, "TRANSLATE_Y"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0oTJ;->LLJJIJI:LX/0oTJ;

    new-instance v11, LX/0oTJ;

    const-string v0, "TRANSLATE_Z"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0oTJ;->LLJJIJIIJIL:LX/0oTJ;

    new-instance v9, LX/0oTJ;

    const-string v1, "ROTATE_X"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0oTJ;->LLJJIJIL:LX/0oTJ;

    new-instance v8, LX/0oTJ;

    const-string v2, "ROTATE_Y"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0oTJ;->LLJJJ:LX/0oTJ;

    new-instance v7, LX/0oTJ;

    const-string v2, "ROTATE_Z"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0oTJ;->LLJJJIL:LX/0oTJ;

    new-instance v6, LX/0oTJ;

    const-string v2, "SCALE_X"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0oTJ;->LLJJJJ:LX/0oTJ;

    new-instance v5, LX/0oTJ;

    const-string v2, "SCALE_Y"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0oTJ;->LLJJJJJIL:LX/0oTJ;

    new-instance v4, LX/0oTJ;

    const-string v2, "OPACITY"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0oTJ;->LLJJJJLIIL:LX/0oTJ;

    new-instance v3, LX/0oTJ;

    const-string v1, "BG_COLOR"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/0oTJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0oTJ;->LLJJL:LX/0oTJ;

    const/16 v1, 0xa

    new-array v1, v1, [LX/0oTJ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0oTJ;->LLJJLIIIJLLLLLLLZ:[LX/0oTJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0oTJ;
    .locals 1

    const-class v0, LX/0oTJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0oTJ;

    return-object v0
.end method

.method public static values()[LX/0oTJ;
    .locals 1

    sget-object v0, LX/0oTJ;->LLJJLIIIJLLLLLLLZ:[LX/0oTJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oTJ;

    return-object v0
.end method
