.class public final LX/165H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/165K;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/166a;Ljava/lang/String;)V
    .locals 18

    sget-object v3, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v4, v0, LX/16Dx;->LJFF:I

    :goto_0
    const-string v5, "pay"

    const-string v6, "google-apple"

    const-string v11, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v11

    :cond_1
    iget v8, v1, LX/166a;->LIZ:I

    iget v9, v1, LX/166a;->LIZIZ:I

    iget v10, v1, LX/166a;->LJI:I

    iget-object v0, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/165z;->LIZ(Landroid/content/Context;LX/166a;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/165z;->LIZIZ(LX/166a;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/166a;->LIZLLL:Ljava/lang/String;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v1, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/165M;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_1
    iget-boolean v0, v1, LX/166a;->LJIILIIL:Z

    const/16 p1, 0x200

    move-object/from16 v12, p2

    move/from16 p0, v0

    invoke-static/range {v3 .. v19}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_4
    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/166a;LX/0Ohy;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/165G;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/165G;-><init>(LX/165H;Landroid/content/Context;LX/166a;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
