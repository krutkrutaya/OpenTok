.class public final enum LX/11wW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11wW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/11wW;

.field public static final enum LLJJIJIIJIL:LX/11wW;

.field public static final enum LLJJIJIL:LX/11wW;

.field public static final enum LLJJJ:LX/11wW;

.field public static final synthetic LLJJJIL:[LX/11wW;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/11wW;

    const-string v0, "NO_DATA"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/11wW;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/11wW;->LLJJIJI:LX/11wW;

    new-instance v6, LX/11wW;

    const-string v0, "NO_POI_ID"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, LX/11wW;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/11wW;->LLJJIJIIJIL:LX/11wW;

    new-instance v4, LX/11wW;

    const-string v0, "NO_POI_NAME"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, LX/11wW;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/11wW;->LLJJIJIL:LX/11wW;

    new-instance v2, LX/11wW;

    const-string v1, "NO_ICON"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/11wW;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/11wW;->LLJJJ:LX/11wW;

    new-array v1, v0, [LX/11wW;

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/11wW;->LLJJJIL:[LX/11wW;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput p3, p0, LX/11wW;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/11wW;
    .locals 1

    const-class v0, LX/11wW;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11wW;

    return-object v0
.end method

.method public static values()[LX/11wW;
    .locals 1

    sget-object v0, LX/11wW;->LLJJJIL:[LX/11wW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11wW;

    return-object v0
.end method
