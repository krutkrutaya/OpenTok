.class public LY/ARunnableS0S0100010_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public d1:D

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;DI)V
    .locals 1

    iput p4, p0, LY/ARunnableS0S0100010_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0100010_33_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S0100010_33_I1;->d1:D

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0100010_33_I1;)V
    .locals 6

    const-string v5, "EcVideoView@8143.onPropsUpdateOnce$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS0S0100010_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1O0U;

    iget-wide v2, p0, LY/ARunnableS0S0100010_33_I1;->d1:D

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, LX/1O0U;->LJJIJIIJI(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0100010_33_I1;)V
    .locals 3

    const-string v2, "MynaView@32a.lazyInitMynaGlobalServiceIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0100010_33_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    new-instance v4, LX/0GQd;

    iget-object v0, p0, LY/ARunnableS0S0100010_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Diq;

    iget-object v0, v0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GQh;->FOREST_X_INIT:LX/0GQh;

    invoke-direct {v4, v1, v0}, LX/0GQd;-><init>(Ljava/lang/String;LX/0GQh;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "lazy"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-wide v0, p0, LY/ARunnableS0S0100010_33_I1;->d1:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0100010_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0100010_33_I1;->run$0(LY/ARunnableS0S0100010_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0100010_33_I1;->run$1(LY/ARunnableS0S0100010_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0100010_33_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
