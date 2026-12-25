.class public final enum LX/1GH4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GGl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GH4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_CENTER:LX/1GH4;

.field public static final enum BOTTOM_LEFT:LX/1GH4;

.field public static final enum BOTTOM_RIGHT:LX/1GH4;

.field public static final Companion:LX/1GGt;

.field public static final enum LEFT_BOTTOM:LX/1GH4;

.field public static final enum LEFT_CENTER:LX/1GH4;

.field public static final enum LEFT_TOP:LX/1GH4;

.field public static final synthetic LLJJIJI:[LX/1GH4;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RIGHT_BOTTOM:LX/1GH4;

.field public static final enum RIGHT_CENTER:LX/1GH4;

.field public static final enum RIGHT_TOP:LX/1GH4;

.field public static final enum TOP_CENTER:LX/1GH4;

.field public static final enum TOP_LEFT:LX/1GH4;

.field public static final enum TOP_RIGHT:LX/1GH4;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1GH4;

    const-string v1, "LEFT_TOP"

    const/4 v14, 0x0

    const-string v0, "left_top"

    invoke-direct {v15, v1, v14, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1GH4;->LEFT_TOP:LX/1GH4;

    new-instance v13, LX/1GH4;

    const-string v2, "LEFT_CENTER"

    const/4 v1, 0x1

    const-string v0, "left_center"

    invoke-direct {v13, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1GH4;->LEFT_CENTER:LX/1GH4;

    new-instance v12, LX/1GH4;

    const-string v2, "LEFT_BOTTOM"

    const/4 v1, 0x2

    const-string v0, "left_bottom"

    invoke-direct {v12, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1GH4;->LEFT_BOTTOM:LX/1GH4;

    new-instance v11, LX/1GH4;

    const-string v2, "TOP_LEFT"

    const/4 v1, 0x3

    const-string v0, "top_left"

    invoke-direct {v11, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1GH4;->TOP_LEFT:LX/1GH4;

    new-instance v10, LX/1GH4;

    const-string v2, "TOP_CENTER"

    const/4 v1, 0x4

    const-string v0, "top_center"

    invoke-direct {v10, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1GH4;->TOP_CENTER:LX/1GH4;

    new-instance v9, LX/1GH4;

    const-string v2, "TOP_RIGHT"

    const/4 v1, 0x5

    const-string v0, "top_right"

    invoke-direct {v9, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1GH4;->TOP_RIGHT:LX/1GH4;

    new-instance v8, LX/1GH4;

    const-string v2, "RIGHT_TOP"

    const/4 v1, 0x6

    const-string v0, "right_top"

    invoke-direct {v8, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1GH4;->RIGHT_TOP:LX/1GH4;

    new-instance v7, LX/1GH4;

    const-string v2, "RIGHT_CENTER"

    const/4 v1, 0x7

    const-string v0, "right_center"

    invoke-direct {v7, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1GH4;->RIGHT_CENTER:LX/1GH4;

    new-instance v6, LX/1GH4;

    const-string v2, "RIGHT_BOTTOM"

    const/16 v1, 0x8

    const-string v0, "right_bottom"

    invoke-direct {v6, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1GH4;->RIGHT_BOTTOM:LX/1GH4;

    new-instance v5, LX/1GH4;

    const-string v2, "BOTTOM_LEFT"

    const/16 v1, 0x9

    const-string v0, "bottom_left"

    invoke-direct {v5, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1GH4;->BOTTOM_LEFT:LX/1GH4;

    new-instance v4, LX/1GH4;

    const-string v2, "BOTTOM_CENTER"

    const/16 v1, 0xa

    const-string v0, "bottom_center"

    invoke-direct {v4, v2, v1, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1GH4;->BOTTOM_CENTER:LX/1GH4;

    new-instance v3, LX/1GH4;

    const-string v1, "BOTTOM_RIGHT"

    const/16 v2, 0xb

    const-string v0, "bottom_right"

    invoke-direct {v3, v1, v2, v0}, LX/1GH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1GH4;->BOTTOM_RIGHT:LX/1GH4;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1GH4;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1GH4;->LLJJIJI:[LX/1GH4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GH4;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1GGt;

    invoke-direct {v0}, LX/1GGt;-><init>()V

    sput-object v0, LX/1GH4;->Companion:LX/1GGt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1GH4;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GH4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GH4;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GH4;
    .locals 1

    const-class v0, LX/1GH4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GH4;

    return-object v0
.end method

.method public static values()[LX/1GH4;
    .locals 1

    sget-object v0, LX/1GH4;->LLJJIJI:[LX/1GH4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GH4;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GH4;->LL:Ljava/lang/String;

    return-object v0
.end method
