.class public final enum LX/1W5k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W5f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1W5k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1W5k;

.field public static final enum Polygon:LX/1W5k;

.field public static final enum Star:LX/1W5k;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1W5k;

    const-string v0, "Star"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/1W5k;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1W5k;->Star:LX/1W5k;

    new-instance v2, LX/1W5k;

    const-string v1, "Polygon"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/1W5k;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1W5k;->Polygon:LX/1W5k;

    new-array v0, v0, [LX/1W5k;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, LX/1W5k;->LLJJIJI:[LX/1W5k;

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

    iput p3, p0, LX/1W5k;->LL:I

    return-void
.end method

.method public static forValue(I)LX/1W5k;
    .locals 5

    invoke-static {}, LX/1W5k;->values()[LX/1W5k;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/1W5k;->LL:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1W5k;
    .locals 1

    const-class v0, LX/1W5k;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1W5k;

    return-object v0
.end method

.method public static values()[LX/1W5k;
    .locals 1

    sget-object v0, LX/1W5k;->LLJJIJI:[LX/1W5k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1W5k;

    return-object v0
.end method
