.class public final LX/0MUV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0MUV;

    new-instance v0, LX/0MUX;

    invoke-direct {v0}, LX/0MUX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MUV;->LIZ:LX/02zH;

    invoke-static {}, LX/0MUV;->LIZJ()I

    invoke-static {}, LX/0MUV;->LIZJ()I

    move-result v0

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0MUV;->LIZIZ:Z

    invoke-static {}, LX/0MUV;->LIZJ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0MUV;->LIZJ:Z

    invoke-static {}, LX/0MUV;->LIZJ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    sput-boolean v2, LX/0MUV;->LIZLLL:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/0MUV;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/06lI;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-boolean v0, LX/0MUV;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/06lI;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ()I
    .locals 1

    sget-object v0, LX/0MUV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
