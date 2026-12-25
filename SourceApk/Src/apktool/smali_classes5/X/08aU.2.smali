.class public final LX/08aU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08aW;

    invoke-direct {v0}, LX/08aW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08aU;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()F
    .locals 1

    sget-object v0, LX/08aU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static LIZIZ()LX/0ESI;
    .locals 2

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ESI;->UNKNOWN:LX/0ESI;

    return-object v0

    :cond_0
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    sget-object v0, LX/0F1R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    sget-object v0, LX/0ESI;->LOW:LX/0ESI;

    return-object v0

    :cond_1
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    sget-object v0, LX/0FCg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    sget-object v0, LX/0ESI;->MIDDLE:LX/0ESI;

    return-object v0

    :cond_2
    sget-object v0, LX/0ESI;->HIGH:LX/0ESI;

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 3

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, v1, v0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public static LIZLLL()Z
    .locals 3

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, v1, v0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    sget-object v0, LX/0F1R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method
