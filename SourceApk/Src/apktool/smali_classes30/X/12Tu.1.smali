.class public final enum LX/12Tu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Ts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12Tu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/12Tu;

.field public static final enum LLJJIJIIJIL:LX/12Tu;

.field public static final synthetic LLJJIJIL:[LX/12Tu;


# instance fields
.field public final LL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/12Tu;

    const/high16 v1, 0x41800000    # 16.0f

    const-string v0, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v4}, LX/12Tu;-><init>(FLjava/lang/String;I)V

    sput-object v5, LX/12Tu;->LLJJIJI:LX/12Tu;

    new-instance v3, LX/12Tu;

    const/high16 v1, 0x41600000    # 14.0f

    const-string v0, "COMPACT"

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, LX/12Tu;-><init>(FLjava/lang/String;I)V

    sput-object v3, LX/12Tu;->LLJJIJIIJIL:LX/12Tu;

    const/4 v0, 0x2

    new-array v1, v0, [LX/12Tu;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12Tu;->LLJJIJIL:[LX/12Tu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/12Tu;->LL:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/12Tu;
    .locals 1

    const-class v0, LX/12Tu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12Tu;

    return-object v0
.end method

.method public static values()[LX/12Tu;
    .locals 1

    sget-object v0, LX/12Tu;->LLJJIJIL:[LX/12Tu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12Tu;

    return-object v0
.end method
