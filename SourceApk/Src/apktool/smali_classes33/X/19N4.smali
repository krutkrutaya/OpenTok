.class public final LX/19N4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19N4;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Z)Z
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, LX/19N4;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/19N4;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/19N4;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19N4;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZIZ()I
    .locals 1

    sget-object v0, LX/19N4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
