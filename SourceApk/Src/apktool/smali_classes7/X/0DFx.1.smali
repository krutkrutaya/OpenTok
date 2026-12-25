.class public final enum LX/0DFx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DFx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CATEGORY:LX/0DFx;

.field public static final enum EXTRA:LX/0DFx;

.field public static final synthetic LL:[LX/0DFx;

.field public static final enum METRIC:LX/0DFx;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0DFx;

    const-string v0, "CATEGORY"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/0DFx;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0DFx;->CATEGORY:LX/0DFx;

    new-instance v4, LX/0DFx;

    const-string v0, "METRIC"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/0DFx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0DFx;->METRIC:LX/0DFx;

    new-instance v2, LX/0DFx;

    const-string v0, "EXTRA"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/0DFx;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0DFx;->EXTRA:LX/0DFx;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0DFx;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0DFx;->LL:[LX/0DFx;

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

.method public static valueOf(Ljava/lang/String;)LX/0DFx;
    .locals 1

    const-class v0, LX/0DFx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DFx;

    return-object v0
.end method

.method public static values()[LX/0DFx;
    .locals 1

    sget-object v0, LX/0DFx;->LL:[LX/0DFx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DFx;

    return-object v0
.end method
