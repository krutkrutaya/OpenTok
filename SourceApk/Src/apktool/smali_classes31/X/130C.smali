.class public final enum LX/130C;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/130C;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/130C;

.field public static final enum SCALE_TO_CENTER:LX/130C;

.field public static final enum SCALE_TO_FILL:LX/130C;

.field public static final enum SCALE_TO_FILL_AND_CROP:LX/130C;

.field public static final enum SCALE_TO_FILL_WITH_SOURCE_CROP:LX/130C;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/130C;

    const-string v0, "SCALE_TO_FILL"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/130C;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/130C;->SCALE_TO_FILL:LX/130C;

    new-instance v6, LX/130C;

    const-string v0, "SCALE_TO_CENTER"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/130C;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/130C;->SCALE_TO_CENTER:LX/130C;

    new-instance v4, LX/130C;

    const-string v0, "SCALE_TO_FILL_AND_CROP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/130C;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/130C;->SCALE_TO_FILL_AND_CROP:LX/130C;

    new-instance v2, LX/130C;

    const-string v0, "SCALE_TO_FILL_WITH_SOURCE_CROP"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/130C;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/130C;->SCALE_TO_FILL_WITH_SOURCE_CROP:LX/130C;

    const/4 v0, 0x4

    new-array v0, v0, [LX/130C;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/130C;->LL:[LX/130C;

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

    iput p3, p0, LX/130C;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/130C;
    .locals 1

    const-class v0, LX/130C;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/130C;

    return-object v0
.end method

.method public static values()[LX/130C;
    .locals 1

    sget-object v0, LX/130C;->LL:[LX/130C;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/130C;

    return-object v0
.end method
