.class public final LX/19LS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/19LT;)LX/19LR;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/19Lg;->LIZIZ:LX/19Lg;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/19LT;->LJIIIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/19Lf;->LIZIZ:LX/19Lf;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/19LT;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19La;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19Le;->LIZIZ:LX/19Le;

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/19LT;->LJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "slideshow_rec"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v0, LX/19LX;

    invoke-direct {v0, v4, v5}, LX/19LX;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/19LT;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19Lg;->LIZIZ:LX/19Lg;

    return-object v0

    :cond_4
    invoke-interface {p0}, LX/19LT;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LX/19LY;

    invoke-direct {v0, v1}, LX/19LY;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-interface {p0}, LX/19LT;->LJI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p0}, LX/19LT;->LIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {p0}, LX/19LT;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v3, :cond_7

    if-nez v0, :cond_8

    sget-object v0, LX/19Lg;->LIZIZ:LX/19Lg;

    return-object v0

    :cond_7
    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {p0}, LX/19LT;->LIZJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/19Lg;->LIZIZ:LX/19Lg;

    return-object v0

    :cond_9
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_a
    invoke-interface {p0}, LX/19LT;->LJIIJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0}, LX/19LT;->LJFF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0}, LX/19LT;->LJII()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/19Lg;->LIZIZ:LX/19Lg;

    return-object v0

    :cond_b
    if-eqz v2, :cond_c

    new-instance v0, LX/19LX;

    invoke-direct {v0, v4, v5}, LX/19LX;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    if-eqz v1, :cond_f

    if-eqz v3, :cond_d

    sget-object v0, LX/19NF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    new-instance v2, LX/19LX;

    sget-object v0, LX/19NF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "video_capsule_recommend"

    invoke-direct {v2, v1, v0}, LX/19LX;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_d
    sget-object v0, LX/19Lc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    sget-object v2, LX/19Le;->LIZIZ:LX/19Le;

    return-object v2

    :cond_f
    sget-object v0, LX/19Lg;->LIZIZ:LX/19Lg;

    return-object v0

    :cond_10
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_11
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_12
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_13
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_14
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_15
    sget-object v0, LX/19Lg;->LIZIZ:LX/19Lg;

    return-object v0

    :cond_16
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_17
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_18
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_19
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0

    :cond_1a
    sget-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-object v0
.end method
