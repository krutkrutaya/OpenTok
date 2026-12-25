.class public final LX/0UBF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0UBF;->LIZ:[I

    new-instance v0, LX/0UBG;

    invoke-direct {v0}, LX/0UBG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UBF;->LIZIZ:LX/02zH;

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public static LIZ(I)Z
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v3, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v0, LX/0UBF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget v0, v1, v3

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
