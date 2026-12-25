.class public Lkotlin/jvm/internal/AwS5S0201100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0yXl;LX/0yXl$g;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0yXl<",
            "TE;>;",
            "LX/0yXl<",
            "TE;>.g;J)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yhb;JILX/030b;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->j3:J

    iput p4, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->i2:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0201100_27_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->j3:J

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->i2:I

    invoke-virtual {v3, v0, v1, v2}, LX/0yhb;->LJJZZI(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    const/4 v0, -0x1

    iput v0, v1, LX/0yhb;->LLLF:I

    invoke-virtual {v1}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->i2:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LIZ(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0201100_27_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "switch idx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " wait warming slot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yXl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->j3:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0201100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S0201100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0201100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
