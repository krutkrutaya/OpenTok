.class public final LX/1XGl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XH0;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:LX/13dx;

.field public final LJI:I

.field public final LJII:D

.field public final LJIIIIZZ:D

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/17H3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XH0;JJZILX/13dx;IDDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XH0;",
            "JJZI",
            "LX/13dx;",
            "IDD",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/17H3;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XGl;->LIZ:LX/1XH0;

    iput-wide p2, p0, LX/1XGl;->LIZIZ:J

    iput-wide p4, p0, LX/1XGl;->LIZJ:J

    iput-boolean p6, p0, LX/1XGl;->LIZLLL:Z

    iput p7, p0, LX/1XGl;->LJ:I

    iput-object p8, p0, LX/1XGl;->LJFF:LX/13dx;

    iput p9, p0, LX/1XGl;->LJI:I

    iput-wide p10, p0, LX/1XGl;->LJII:D

    iput-wide p12, p0, LX/1XGl;->LJIIIIZZ:D

    iput-object p14, p0, LX/1XGl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1XGl;->LJIIJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1XGl;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/17H3;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1XGl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17H3;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/17H3;

    if-nez v1, :cond_1

    sget-object v1, LX/17H3;->NORMAL_VIDEO_LIVE:LX/17H3;

    :cond_1
    return-object v1
.end method

.method public final LIZIZ()D
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1XGl;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZJ()LX/13RH;
    .locals 2

    iget-object v1, p0, LX/1XGl;->LJFF:LX/13dx;

    sget-object v0, LX/13dx;->SCREENSHOT:LX/13dx;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/13RH;->SCREENSHOT:LX/13RH;

    return-object v0

    :cond_0
    sget-object v0, LX/13RH;->NOT_SCREENSHOT:LX/13RH;

    return-object v0
.end method
