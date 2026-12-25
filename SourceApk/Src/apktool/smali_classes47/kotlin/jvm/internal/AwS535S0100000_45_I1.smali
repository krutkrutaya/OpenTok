.class public Lkotlin/jvm/internal/AwS535S0100000_45_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1diF;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1diF<",
            "TN;T",
            "L;",
            "TM;>;)V"
        }
    .end annotation

    iput p2, p0, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS535S0100000_45_I1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1diF;

    iget-object v0, p0, LX/1diF;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1diF;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1diF;->LJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1diF;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1diF;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS535S0100000_45_I1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1diF;

    iget-object v0, p0, LX/1diF;->LIZJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1diF;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1diF;->LJII(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1diF;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1diF;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS535S0100000_45_I1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1diF;

    iget-object v0, p0, LX/1diF;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1diF;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1diF;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1diF;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1diF;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    iget v0, p0, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->invoke$0(Lkotlin/jvm/internal/AwS535S0100000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->invoke$1(Lkotlin/jvm/internal/AwS535S0100000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS535S0100000_45_I1;->invoke$2(Lkotlin/jvm/internal/AwS535S0100000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
