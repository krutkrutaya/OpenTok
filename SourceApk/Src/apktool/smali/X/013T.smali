.class public final enum LX/013T;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01s9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/013T;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/013T;

.field public static final enum POLYGON:LX/013T;

.field public static final enum STAR:LX/013T;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/013T;

    const-string v0, "STAR"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/013T;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/013T;->STAR:LX/013T;

    new-instance v2, LX/013T;

    const-string v1, "POLYGON"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/013T;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/013T;->POLYGON:LX/013T;

    new-array v0, v0, [LX/013T;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, LX/013T;->LLJJIJI:[LX/013T;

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

    iput p3, p0, LX/013T;->LL:I

    return-void
.end method

.method public static forValue(I)LX/013T;
    .locals 5

    invoke-static {}, LX/013T;->values()[LX/013T;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/013T;->LL:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/013T;
    .locals 1

    const-class v0, LX/013T;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/013T;

    return-object v0
.end method

.method public static values()[LX/013T;
    .locals 1

    sget-object v0, LX/013T;->LLJJIJI:[LX/013T;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/013T;

    return-object v0
.end method
