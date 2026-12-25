.class public Lkotlin/jvm/internal/AwS1S2400000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;LX/0cAp;Lkotlin/jvm/functions/Function0;LX/1Q0Z;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/0cAp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0d3b;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v2, 0x1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, LX/0azQ;->LJIIIIZZ([Ljava/lang/String;LX/02LM;ZLjava/lang/String;Ljava/lang/String;I)V

    iput-boolean v2, p1, LX/0d3b;->LIZJ:Z

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06pg;->LJIIIIZZ(Landroid/content/Context;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    invoke-static {v2}, LX/0cle;->LIZJ(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s1:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0aR1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0d3b;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v2, 0x1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, LX/0azQ;->LJIIIIZZ([Ljava/lang/String;LX/02LM;ZLjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06pg;->LJIIIIZZ(Landroid/content/Context;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    invoke-static {v2}, LX/0cle;->LIZJ(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s1:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0aR1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0d3b;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v2, 0x0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, LX/0azQ;->LJIIIIZZ([Ljava/lang/String;LX/02LM;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    invoke-static {v2}, LX/0cle;->LIZJ(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s1:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/0aR1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0c9o;

    sget-object v0, LX/0cAo;->LIZ:LX/0cAo;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Q0Z;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0cAp;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->l5:Ljava/lang/Object;

    check-cast p0, LX/1Q0Z;

    const/16 p1, 0x40

    invoke-static/range {v0 .. v8}, LX/0cAo;->LIZ(LX/0cAo;LX/0c9o;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0cAp;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2400000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2400000_17_I1;->invoke$3(Lkotlin/jvm/internal/AwS1S2400000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
