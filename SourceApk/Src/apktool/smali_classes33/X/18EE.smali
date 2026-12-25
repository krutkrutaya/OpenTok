.class public final LX/18EE;
.super LX/18E2;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18E2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18EA;)Z
    .locals 7

    invoke-super {p0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p1, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/05Kr;I)V

    invoke-static {v2, v1}, LX/0dDM;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v0, p1, LX/18EA;->LIZIZ:LX/18C7;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/18ED;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v5, p0, v1}, LX/18ED;-><init>(LX/18EA;LX/03KJ;LX/18EE;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v6

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18EE;LX/18EA;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return v6
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "UGCTask_Matting"

    return-object v0
.end method
