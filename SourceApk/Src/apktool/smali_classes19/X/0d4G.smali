.class public final LX/0d4G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ef7;


# direct methods
.method public constructor <init>(LX/0Ef7;)V
    .locals 1

    iput-object p1, p0, LX/0d4G;->LL:LX/0Ef7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0d4G;->LL:LX/0Ef7;

    invoke-interface {v0}, LX/0Ef7;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0d4G;->LL:LX/0Ef7;

    invoke-interface {v0}, LX/0Ef7;->getDuration()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05XK;->LIZ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "topDistance: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d4G;->LL:LX/0Ef7;

    invoke-interface {v0}, LX/0Ef7;->getTopDistance()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dp: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d4G;->LL:LX/0Ef7;

    invoke-interface {v0}, LX/0Ef7;->getTopDistance()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0d4G;->LL:LX/0Ef7;

    invoke-interface {v0}, LX/0Ef7;->getTopDistance()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIILJJIL(I)V

    iget-object v1, v2, LX/05XK;->LIZ:LX/0Jiz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jiz;->LIZLLL:Z

    :cond_0
    iget-object v0, p0, LX/0d4G;->LL:LX/0Ef7;

    invoke-interface {v0}, LX/0Ef7;->getIcon()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f0603a2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f010712

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v2, v1}, LX/05XK;->LJIIIZ(I)V

    goto :goto_2

    :sswitch_1
    const-string v0, "warn"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f010717

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v2, v1}, LX/05XK;->LJIIIZ(I)V

    goto :goto_2

    :sswitch_2
    const-string v0, "info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0108c4

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v2, v1}, LX/05XK;->LJIIIZ(I)V

    goto :goto_2

    :sswitch_3
    const-string v0, "success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v2, v1}, LX/05XK;->LJIIIZ(I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0xbb8

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_3
        0x3164ae -> :sswitch_2
        0x379286 -> :sswitch_1
        0x5c4d208 -> :sswitch_0
    .end sparse-switch
.end method
