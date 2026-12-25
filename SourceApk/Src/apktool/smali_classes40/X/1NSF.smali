.class public final enum LX/1NSF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1NSF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_BANNER:LX/1NSF;

.field public static final enum BOTTOM_SHEET:LX/1NSF;

.field public static final enum FLOATING_LAYER:LX/1NSF;

.field public static final synthetic LLJJIJI:[LX/1NSF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LYNX_FLOATING_LAYER:LX/1NSF;

.field public static final enum LYNX_FLOATING_LAYER_BOTTOM_ONLY:LX/1NSF;

.field public static final enum LYNX_SHEET:LX/1NSF;

.field public static final enum SEA_PDP_MYNA_BOTTOM_BANNER:LX/1NSF;

.field public static final enum SEA_PENDANT:LX/1NSF;

.field public static final enum SEA_POPUP:LX/1NSF;

.field public static final enum TOAST:LX/1NSF;

.field public static final enum TOOLTIP:LX/1NSF;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1NSF;

    const-string v0, "FLOATING_LAYER"

    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-direct {v14, v0, v13, v2}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1NSF;->FLOATING_LAYER:LX/1NSF;

    new-instance v12, LX/1NSF;

    const-string v0, "BOTTOM_SHEET"

    const/4 v1, 0x2

    invoke-direct {v12, v0, v2, v1}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1NSF;->BOTTOM_SHEET:LX/1NSF;

    new-instance v11, LX/1NSF;

    const-string v0, "TOAST"

    const/4 v2, 0x3

    invoke-direct {v11, v0, v1, v2}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1NSF;->TOAST:LX/1NSF;

    new-instance v10, LX/1NSF;

    const-string v0, "LYNX_SHEET"

    const/4 v1, 0x4

    invoke-direct {v10, v0, v2, v1}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1NSF;->LYNX_SHEET:LX/1NSF;

    new-instance v9, LX/1NSF;

    const-string v0, "LYNX_FLOATING_LAYER"

    const/4 v4, 0x6

    invoke-direct {v9, v0, v1, v4}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1NSF;->LYNX_FLOATING_LAYER:LX/1NSF;

    new-instance v8, LX/1NSF;

    const-string v1, "LYNX_FLOATING_LAYER_BOTTOM_ONLY"

    const/4 v0, 0x5

    const/4 v3, 0x7

    invoke-direct {v8, v1, v0, v3}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1NSF;->LYNX_FLOATING_LAYER_BOTTOM_ONLY:LX/1NSF;

    new-instance v7, LX/1NSF;

    const-string v0, "SEA_POPUP"

    const/16 v2, 0x8

    invoke-direct {v7, v0, v4, v2}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1NSF;->SEA_POPUP:LX/1NSF;

    new-instance v6, LX/1NSF;

    const-string v0, "SEA_PENDANT"

    const/16 v1, 0x9

    invoke-direct {v6, v0, v3, v1}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1NSF;->SEA_PENDANT:LX/1NSF;

    new-instance v5, LX/1NSF;

    const-string v0, "SEA_PDP_MYNA_BOTTOM_BANNER"

    const/16 v4, 0xa

    invoke-direct {v5, v0, v2, v4}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1NSF;->SEA_PDP_MYNA_BOTTOM_BANNER:LX/1NSF;

    new-instance v3, LX/1NSF;

    const-string v0, "BOTTOM_BANNER"

    const/16 v15, 0xb

    invoke-direct {v3, v0, v1, v15}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1NSF;->BOTTOM_BANNER:LX/1NSF;

    new-instance v2, LX/1NSF;

    const-string v1, "TOOLTIP"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v4, v0}, LX/1NSF;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1NSF;->TOOLTIP:LX/1NSF;

    new-array v1, v15, [LX/1NSF;

    aput-object v14, v1, v13

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v3, v1, v0

    aput-object v2, v1, v4

    sput-object v1, LX/1NSF;->LLJJIJI:[LX/1NSF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1NSF;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1NSF;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1NSF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1NSF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1NSF;
    .locals 1

    const-class v0, LX/1NSF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1NSF;

    return-object v0
.end method

.method public static values()[LX/1NSF;
    .locals 1

    sget-object v0, LX/1NSF;->LLJJIJI:[LX/1NSF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1NSF;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1NSF;->LL:I

    return v0
.end method
