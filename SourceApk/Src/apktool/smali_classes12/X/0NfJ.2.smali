.class public final LX/0NfJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1UE1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Nf5;


# direct methods
.method public constructor <init>(LX/0Nf5;)V
    .locals 1

    iput-object p1, p0, LX/0NfJ;->LL:LX/0Nf5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, LX/0Jfr;

    invoke-direct {v0}, LX/0Jfr;-><init>()V

    iget-object v0, p0, LX/0NfJ;->LL:LX/0Nf5;

    iget-object v1, v0, LX/0Nf5;->LIZ:LX/0JgC;

    new-instance v4, LX/0Jfr;

    invoke-direct {v4}, LX/0Jfr;-><init>()V

    iget-object v0, v1, LX/0JgC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0Jfr;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0JgC;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0Jfr;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/0JgC;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/0Jfr;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/0JgC;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/0Jfr;->LIZLLL:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/0JgC;->LJ:Ljava/lang/String;

    iput-object v0, v4, LX/0Jfr;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0JgC;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0Jfr;->LJIIJ:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, LX/0JgC;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0Jfr;->LJIIJJI:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, LX/0JgC;->LJII:Ljava/lang/String;

    iput-object v0, v4, LX/0Jfr;->LJIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0JgC;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Jfr;->LJIILIIL:Ljava/lang/String;

    iget-boolean v0, v1, LX/0JgC;->LJIIIZ:Z

    iput-boolean v0, v4, LX/0Jfr;->LJIILJJIL:Z

    iget-object v0, v1, LX/0JgC;->LJJIJL:Ljava/lang/String;

    iput-object v0, v4, LX/0Jfr;->LJIILL:Ljava/lang/String;

    iget-object v0, v1, LX/0JgC;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/0Jfr;->LJ:Ljava/lang/String;

    :cond_6
    iget-object v0, v1, LX/0JgC;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0Jfr;->LJIJI:Ljava/lang/String;

    :cond_7
    iget v0, v1, LX/0JgC;->LJIILLIIL:I

    iput v0, v4, LX/0Jfr;->LJIILLIIL:I

    iget v0, v1, LX/0JgC;->LJIIZILJ:I

    iput v0, v4, LX/0Jfr;->LJIIZILJ:I

    iget v0, v1, LX/0JgC;->LJIJ:I

    iput v0, v4, LX/0Jfr;->LJIJ:I

    iget-object v0, v1, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_8

    iput-object v0, v4, LX/0Jfr;->LJII:LX/0JiS;

    :cond_8
    iget-object v0, v1, LX/0JgC;->LJIJJLI:LX/0JhI;

    if-eqz v0, :cond_9

    iput-object v0, v4, LX/0Jfr;->LJI:LX/0Jh3;

    :cond_9
    iget-object v0, v1, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_a

    iput-object v0, v4, LX/0Jfr;->LJIIIIZZ:LX/0JhZ;

    :cond_a
    iget-object v0, v1, LX/0JgC;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v4, LX/0Jfr;->LJFF:Ljava/lang/String;

    :cond_b
    iget-object v0, v1, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0Jfr;->LJJIII:Ljava/lang/String;

    :cond_c
    iget-object v0, v1, LX/0JgC;->LJIILL:LX/0Jfq;

    if-eqz v0, :cond_d

    iput-object v0, v4, LX/0Jfr;->LJJIIZ:LX/0Jfq;

    :cond_d
    iget v5, v1, LX/0JgC;->LJJI:I

    const-wide/16 v2, 0x7530

    invoke-static {v5, v2, v3}, LX/0Jg4;->LIZ(IJ)LX/0Jg5;

    move-result-object v0

    iput-object v0, v4, LX/0Jfr;->LJIJJ:LX/01KR;

    iput v5, v4, LX/0Jfr;->LJJIZ:I

    iget-object v0, v1, LX/0JgC;->LJJ:LX/01KR;

    if-eqz v0, :cond_e

    iput-object v0, v4, LX/0Jfr;->LJIJJ:LX/01KR;

    :cond_e
    iget-boolean v0, v1, LX/0JgC;->LJJJJIZL:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJ:Z

    iget-object v0, v1, LX/0JgC;->LJJJJJ:[Ljava/lang/String;

    iput-object v0, v4, LX/0Jfr;->LJJJI:[Ljava/lang/String;

    iget-boolean v0, v1, LX/0JgC;->LJJJJL:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJJ:Z

    iget-boolean v0, v1, LX/0JgC;->LJJJJLI:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJJI:Z

    iget-boolean v0, v1, LX/0JgC;->LJJJJZI:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJJL:Z

    iget v0, v1, LX/0JgC;->LJJJLL:I

    iput v0, v4, LX/0Jfr;->LJJJJLL:I

    iget-object v0, v1, LX/0JgC;->LJJIFFI:LX/0JhJ;

    if-eqz v0, :cond_f

    iput-object v0, v4, LX/0Jfr;->LJIJJLI:LX/0JhJ;

    :cond_f
    iget-object v0, v1, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v0, :cond_10

    iput-object v0, v4, LX/0Jfr;->LJIL:LX/0JiU;

    :cond_10
    iget-object v0, v1, LX/0JgC;->LJJIII:Ljava/lang/String;

    if-eqz v0, :cond_11

    iput-object v0, v4, LX/0Jfr;->LJJI:Ljava/lang/String;

    :cond_11
    iget-object v0, v1, LX/0JgC;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v4, LX/0Jfr;->LJJ:Ljava/lang/String;

    iget-object v0, v1, LX/0JgC;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    iput-object v0, v4, LX/0Jfr;->LJJIIJ:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    iget-object v5, v1, LX/0JgC;->LJIILIIL:Ljava/util/HashMap;

    const-string v0, "lx"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v5, v1, LX/0JgC;->LJIILIIL:Ljava/util/HashMap;

    const-string v0, "ly"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/0JgC;->LJIILIIL:Ljava/util/HashMap;

    const-string v0, "cy_code"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v7, v6, v0}, LX/0Jfr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, LX/0JgC;->LJIJI:I

    iput v0, v4, LX/0Jfr;->LJJII:I

    iget-object v0, v1, LX/0JgC;->LJJIIZI:Ljava/util/List;

    if-eqz v0, :cond_12

    iput-object v0, v4, LX/0Jfr;->LJJIIJZLJL:Ljava/util/List;

    :cond_12
    iget-object v0, v1, LX/0JgC;->LJJIJ:Ljava/lang/Object;

    if-eqz v0, :cond_13

    iput-object v0, v4, LX/0Jfr;->LJJIJ:Ljava/lang/Object;

    :cond_13
    iget-object v0, v1, LX/0JgC;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_14

    iput-object v0, v4, LX/0Jfr;->LJJIJIIJIL:Ljava/lang/String;

    :cond_14
    iget-object v0, v1, LX/0JgC;->LJJIJIL:LX/0JqV;

    if-eqz v0, :cond_15

    iput-object v0, v4, LX/0Jfr;->LJJIJIL:LX/0JqV;

    :cond_15
    iget-object v0, v1, LX/0JgC;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

    iput-object v0, v4, LX/0Jfr;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

    iget-object v0, v1, LX/0JgC;->LJJJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Jfr;->LJJIJL:Ljava/lang/Integer;

    :cond_16
    iget-wide v5, v1, LX/0JgC;->LJJIL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_17

    iput-wide v5, v4, LX/0Jfr;->LJJIJLIJ:J

    :cond_17
    iget-boolean v0, v1, LX/0JgC;->LJJIZ:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJIL:Z

    iget-object v0, v1, LX/0JgC;->LJJJJJL:LX/0Jfs;

    if-eqz v0, :cond_18

    iput-object v0, v4, LX/0Jfr;->LJJJIL:LX/0Jfs;

    :cond_18
    iget-boolean v0, v1, LX/0JgC;->LJJJ:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJJIZL:Z

    iget v0, v1, LX/0JgC;->LJJJI:I

    iput v0, v4, LX/0Jfr;->LJJJJJ:I

    iget-boolean v0, v1, LX/0JgC;->LJJJJLL:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJJJL:Z

    iget-boolean v0, v1, LX/0JgC;->LJJJLIIL:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJJLI:Z

    iget-boolean v0, v1, LX/0JgC;->LJJJZ:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJJJZ:Z

    iget-object v0, v1, LX/0JgC;->LJJJLZIJ:LX/1UE8;

    if-eqz v0, :cond_19

    iput-object v0, v4, LX/0Jfr;->LJJJJZI:LX/1UE8;

    :cond_19
    iget-boolean v0, v1, LX/0JgC;->LJJJJZ:Z

    iput-boolean v0, v4, LX/0Jfr;->LJJIIZI:Z

    const/16 v1, 0xa

    invoke-static {v1, v2, v3}, LX/0Jg4;->LIZ(IJ)LX/0Jg5;

    move-result-object v0

    iput-object v0, v4, LX/0Jfr;->LJIJJ:LX/01KR;

    iput v1, v4, LX/0Jfr;->LJJIZ:I

    new-instance v1, LX/0JgC;

    invoke-direct {v1, v4}, LX/0JgC;-><init>(LX/0Jfr;)V

    new-instance v0, LX/1UE1;

    invoke-direct {v0, v1}, LX/1UE1;-><init>(LX/0JgC;)V

    return-object v0
.end method
