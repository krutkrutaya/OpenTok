.class public final LX/1VwZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Vwb;


# direct methods
.method public constructor <init>(LX/1Vwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    return-void
.end method


# virtual methods
.method public onEvent(LX/1Vwd;)V
    .locals 9

    if-eqz p1, :cond_0

    iget v1, p1, LX/1Vwd;->LIZ:I

    iget-object v0, p1, LX/1Vwd;->LIZIZ:LX/1VwY;

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget v3, v0, LX/1VwY;->LIZIZ:F

    iget v2, v0, LX/1VwY;->LIZJ:F

    iget v1, v0, LX/1VwY;->LIZ:I

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, LX/1Vwb;->processTouchDownEvent(FFI)V

    return-void

    :pswitch_1
    iget v3, v0, LX/1VwY;->LIZIZ:F

    iget v2, v0, LX/1VwY;->LIZJ:F

    iget v1, v0, LX/1VwY;->LIZ:I

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, LX/1Vwb;->processTouchUpEvent(FFI)V

    return-void

    :pswitch_2
    iget v1, v0, LX/1VwY;->LIZIZ:F

    iget v2, v0, LX/1VwY;->LIZJ:F

    iget v3, v0, LX/1VwY;->LIZLLL:F

    iget v4, v0, LX/1VwY;->LJ:F

    iget v5, v0, LX/1VwY;->LJFF:F

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, LX/1Vwb;->processPanEvent(FFFFF)V

    return-void

    :pswitch_3
    iget v2, v0, LX/1VwY;->LIZIZ:F

    iget v1, v0, LX/1VwY;->LIZJ:F

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Vwb;->processLongPressEvent(FF)V

    return-void

    :pswitch_4
    iget v2, v0, LX/1VwY;->LJI:F

    iget v1, v0, LX/1VwY;->LJFF:F

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Vwb;->processScaleEvent(FF)V

    return-void

    :pswitch_5
    iget v2, v0, LX/1VwY;->LIZIZ:F

    iget v1, v0, LX/1VwY;->LIZJ:F

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Vwb;->processTouchEvent(FF)V

    return-void

    :pswitch_6
    iget-wide v1, v0, LX/1VwY;->LJIIIIZZ:J

    iget v3, v0, LX/1VwY;->LIZIZ:F

    iget v4, v0, LX/1VwY;->LIZJ:F

    iget v5, v0, LX/1VwY;->LJIIIZ:F

    iget v6, v0, LX/1VwY;->LJIIJ:F

    iget v7, v0, LX/1VwY;->LJIIJJI:I

    iget v8, v0, LX/1VwY;->LJIIL:I

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v8}, LX/1Vwb;->processTouchEventWithTouchType(JFFFFII)V

    return-void

    :pswitch_7
    iget v2, v0, LX/1VwY;->LJII:F

    iget v1, v0, LX/1VwY;->LJFF:F

    iget-object v0, p0, LX/1VwZ;->LIZ:LX/1Vwb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Vwb;->processRotationEvent(FF)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
