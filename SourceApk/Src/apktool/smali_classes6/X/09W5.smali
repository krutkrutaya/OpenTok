.class public final LX/09W5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:F

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09W5;->LIZ:LX/02LM;

    sget-object v0, LX/0511;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/09W5;->LIZIZ:F

    new-instance v0, LX/09WE;

    invoke-direct {v0, p0}, LX/09WE;-><init>(LX/09W5;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09W5;->LIZJ:LX/02zH;

    new-instance v0, LX/09WH;

    invoke-direct {v0}, LX/09WH;-><init>()V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09W5;->LIZLLL:LX/02zH;

    new-instance v0, LX/09WJ;

    invoke-direct {v0, p0}, LX/09WJ;-><init>(LX/09W5;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09W5;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Z)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    sget-object v0, LX/0IeN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final LIZIZ(FF)Z
    .locals 6

    iget-object v0, p0, LX/09W5;->LIZ:LX/02LM;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v5

    iget-object v0, p0, LX/09W5;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, p0, LX/09W5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/09W5;->LIZIZ:F

    mul-float/2addr v1, v0

    cmpg-float v0, p1, v1

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/09W5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    iget v0, p0, LX/09W5;->LIZIZ:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    if-eqz v5, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    if-eqz v4, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
