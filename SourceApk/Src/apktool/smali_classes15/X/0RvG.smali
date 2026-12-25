.class public final LX/0RvG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:I

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0RvG;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget v0, LX/0RvG;->LIZLLL:I

    return v0
.end method

.method public static LIZIZ()I
    .locals 1

    sget v0, LX/0RvG;->LIZJ:I

    return v0
.end method

.method public static LIZJ()V
    .locals 1

    const/4 v0, 0x0

    sput v0, LX/0RvG;->LIZLLL:I

    return-void
.end method

.method public static LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    sput v0, LX/0RvG;->LIZJ:I

    return-void
.end method
