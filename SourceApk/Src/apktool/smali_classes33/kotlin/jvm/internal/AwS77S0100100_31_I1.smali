.class public Lkotlin/jvm/internal/AwS77S0100100_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18ek;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18wH;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18xI;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18xc;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    iget-object v0, v0, LX/18wH;->LJII:LX/186i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18xI;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/18xI;->t5(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18ek;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    iget-object v0, v6, LX/18ek;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v0}, LX/18ej;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v11, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->startTime:J

    iget-wide v7, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->endTime:J

    iget-wide v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->duration:J

    const-wide/16 v9, 0x32

    invoke-static {v9, v10}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v0, v4, v7

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    iget-object v2, v6, LX/18ek;->LIZ:LX/18eg;

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/18ek;->LIZ:LX/18eg;

    iget-object v10, v0, LX/18eg;->LLLFF:LX/18f2;

    new-instance v13, LX/0MHN;

    invoke-direct {v13, v0}, LX/0MHN;-><init>(LX/18eg;)V

    const/4 v14, 0x1

    move p0, v14

    invoke-virtual/range {v10 .. v15}, LX/18f2;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sub-long v7, v11, v9

    cmp-long v0, v4, v7

    if-gez v0, :cond_2

    iget-object v2, v6, LX/18ek;->LIZ:LX/18eg;

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/18ek;->LIZ:LX/18eg;

    iget-object v10, v0, LX/18eg;->LLLFF:LX/18f2;

    new-instance v13, LX/18eo;

    invoke-direct {v13, v0}, LX/18eo;-><init>(LX/18eg;)V

    const/4 v14, 0x1

    move p0, v14

    invoke-virtual/range {v10 .. v15}, LX/18f2;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V

    goto :goto_0

    :cond_2
    sub-long/2addr v4, v11

    long-to-float v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v2, v6, LX/18ek;->LIZ:LX/18eg;

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18xc;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->j1:J

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/18xc;->t5(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS77S0100100_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS77S0100100_31_I1;)Ljava/lang/Object;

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
