.class public Lkotlin/jvm/internal/AwS5S0310100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1K8L;ZLX/1K7B;JLX/1K7v;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->j4:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1K68;LX/1Ehu;JLX/1K5l;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->j4:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0310100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K68;

    iget-object v5, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Ehu;

    const/4 v2, 0x0

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->j4:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/1K5l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1K68;

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, LX/1K68;-><init>(LX/1Ehu;LX/1K0K;JLX/1K6Q;Ljava/lang/String;LX/1K5l;)V

    return-object v0

    :cond_0
    sget-object v5, LX/1K6X;->LIZ:LX/1K6X;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0310100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invitation auto reply failed: inv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8L;

    iget-object v0, v0, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " offlive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->z3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationCoordinator"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1K7B;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->j4:J

    new-instance v4, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1K7v;

    const/16 v0, 0x22

    invoke-direct {v4, v5, v1, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1K7B;LX/1K7v;Ljava/lang/Throwable;I)V

    invoke-virtual {v5, v2, v3, v4}, LX/1K7B;->LJIILIIL(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0310100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0310100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0310100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0310100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
