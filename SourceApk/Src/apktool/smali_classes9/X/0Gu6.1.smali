.class public final LX/0Gu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:I

.field public static final LJII:I

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GuA;

    invoke-direct {v0}, LX/0GuA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gu6;->LIZ:LX/02zH;

    new-instance v0, LX/0GuD;

    invoke-direct {v0}, LX/0GuD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gu6;->LIZIZ:LX/02zH;

    new-instance v0, LX/0GuE;

    invoke-direct {v0}, LX/0GuE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gu6;->LIZJ:LX/02zH;

    new-instance v0, LX/0GuI;

    invoke-direct {v0}, LX/0GuI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gu6;->LIZLLL:LX/02zH;

    new-instance v0, LX/0GuM;

    invoke-direct {v0}, LX/0GuM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gu6;->LJ:LX/02zH;

    new-instance v0, LX/0GuP;

    invoke-direct {v0}, LX/0GuP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gu6;->LJFF:LX/02zH;

    const/4 v0, 0x6

    sput v0, LX/0Gu6;->LJI:I

    const/16 v0, 0x8

    sput v0, LX/0Gu6;->LJII:I

    new-instance v0, LX/0GuQ;

    invoke-direct {v0}, LX/0GuQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gu6;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 2

    invoke-static {}, LX/0Gu6;->LIZJ()I

    move-result v1

    sget v0, LX/0Gu6;->LJI:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Gu6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget v0, LX/0Gu6;->LJII:I

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Gu6;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0Gu6;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ()F
    .locals 2

    invoke-static {}, LX/0Gu6;->LIZJ()I

    move-result v1

    sget v0, LX/0Gu6;->LJI:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Gu6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget v0, LX/0Gu6;->LJII:I

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Gu6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0Gu6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static LIZJ()I
    .locals 1

    sget-object v0, LX/0Gu6;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0Gu6;->LIZJ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
