.class public Lkotlin/jvm/internal/AwS1S1210100_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j4:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/04v1;Ljava/lang/String;JZLX/0mUG;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->j4:J

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->z3:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->j4:J

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->z3:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS1S1210100_32_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/04v1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/0Ixo;

    invoke-direct {v0, v2, v1}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/04v1;

    invoke-static {v0}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->j4:J

    sub-long/2addr v2, v4

    new-instance v4, LX/1BBS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/1BBT;->REUSED_SCOPE_HOLDER:LX/1BBT;

    invoke-direct {v4, v1, v0}, LX/1BBS;-><init>(Ljava/lang/Class;LX/1BBT;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->z3:Z

    iput-wide v2, v4, LX/04l9;->LIZ:J

    iput-boolean v0, v4, LX/04l9;->LIZIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/04v1;

    invoke-static {v0, v4}, LX/04wI;->LIZIZ(LX/04ue;LX/04l7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS1S1210100_32_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/04v1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/0Ixo;

    invoke-direct {v0, v2, v1}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/04v1;

    invoke-static {v0}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->j4:J

    sub-long/2addr v2, v4

    new-instance v4, LX/1BBS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/1BBT;->REUSED_SCOPE_CELL:LX/1BBT;

    invoke-direct {v4, v1, v0}, LX/1BBS;-><init>(Ljava/lang/Class;LX/1BBT;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->z3:Z

    iput-wide v2, v4, LX/04l9;->LIZ:J

    iput-boolean v0, v4, LX/04l9;->LIZIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/04v1;

    invoke-static {v0, v4}, LX/04wI;->LIZIZ(LX/04ue;LX/04l7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS1S1210100_32_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/04v1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/0Ixo;

    invoke-direct {v0, v2, v1}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/04v1;

    invoke-static {v0}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->j4:J

    sub-long/2addr v1, v3

    new-instance v3, LX/0dXQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/057e;->LL:LX/039i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v0}, LX/0dXQ;-><init>(Ljava/lang/Class;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->z3:Z

    iput-wide v1, v3, LX/04l9;->LIZ:J

    iput-boolean v0, v3, LX/04l9;->LIZIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/04v1;

    invoke-static {v0, v3}, LX/04wI;->LIZIZ(LX/04ue;LX/04l7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1210100_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1210100_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1210100_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S1210100_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
