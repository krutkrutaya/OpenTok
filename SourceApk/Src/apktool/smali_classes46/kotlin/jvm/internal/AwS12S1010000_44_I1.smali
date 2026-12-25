.class public Lkotlin/jvm/internal/AwS12S1010000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S1010000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1b6q;->LIZ:LX/1b6q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1b6q;->LJJIIJZLJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1b6q;->LJIIIZ:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->z1:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S1010000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1b6v;->LIZ:LX/1b6v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1b6v;->LIZJ:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->z1:Z

    if-eqz v0, :cond_1

    const-string v0, "act"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1b6v;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1b6v;->LIZIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_1

    :cond_1
    const-string v0, "boc"

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S1010000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1b6x;->LIZ:LX/1b6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1b6x;->LIZIZ:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->z1:Z

    if-eqz v0, :cond_0

    const-string v0, "act"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1b6x;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "boc"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S1010000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S1010000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S1010000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S1010000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S1010000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
