.class public final LX/0yCU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/07lr;

.field public LIZJ:LX/0yCk;

.field public LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0yCk;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public LJFF:Z

.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0oGT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oGT;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0yCU;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0yCU;->LIZIZ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v0, p0, LX/0yCU;->LJI:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0yCU;->LJI:I

    invoke-virtual {p0}, LX/0yCU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0yCU;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0yCU;->LJFF:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0yCU;->LJI:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yCU;->LIZLLL:Lkotlin/Pair;

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-nez v1, :cond_0

    iput-object v11, v0, LX/0yCU;->LIZJ:LX/0yCk;

    iget-object v1, v0, LX/0yCU;->LIZ:LX/03gj;

    new-instance v0, LX/0oGT;

    invoke-direct {v0, v5}, LX/0oGT;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yCk;

    if-nez p1, :cond_1

    iget-object v1, v0, LX/0yCU;->LIZJ:LX/0yCk;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0yCk;->LIZIZ:LX/0yDG;

    :goto_0
    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0yCk;->LIZIZ:LX/0yDG;

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-wide v6, v0, LX/0yCU;->LJ:J

    const-wide/16 v1, 0x1

    add-long/2addr v6, v1

    iput-wide v6, v0, LX/0yCU;->LJ:J

    :cond_2
    iput-object v4, v0, LX/0yCU;->LIZJ:LX/0yCk;

    const v8, 0x7f111620

    if-eqz v4, :cond_b

    iget-object v9, v4, LX/0yCk;->LIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v1, v4, LX/0yCk;->LIZIZ:LX/0yDG;

    iget-object v6, v1, LX/0yDG;->LJIIJ:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->LIZJ()Z

    move-result v4

    const-wide/16 v1, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->LIZIZ()Ljava/lang/Long;

    move-result-object v10

    const/4 v4, 0x1

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v1

    if-ltz v7, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-array v8, v5, [Ljava/lang/String;

    const v7, 0x7f10005f

    invoke-static {v1, v2, v7, v8}, LX/0bTV;->LIZ(JI[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1, v2}, LX/0bTV;->LIZIZ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    :goto_2
    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;->status:Lcom/ss/android/ugc/aweme/aipay/model/account/BindingStatus;

    sget-object v1, Lcom/ss/android/ugc/aweme/aipay/model/account/BindingStatus;->BOUND:Lcom/ss/android/ugc/aweme/aipay/model/account/BindingStatus;

    if-ne v2, v1, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    if-eqz v10, :cond_4

    const/4 v13, 0x1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0bTV;->LIZIZ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    :goto_4
    if-eqz v10, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-array v6, v4, [Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v5

    const v4, 0x7f100064

    invoke-static {v1, v2, v4, v6}, LX/0bTV;->LIZ(JI[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    new-instance v10, LX/0wmz;

    const/4 v14, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v10 .. v16}, LX/0wmz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/CharSequence;I)V

    :goto_6
    iget-object v5, v0, LX/0yCU;->LIZ:LX/03gj;

    new-instance v4, LX/0oGT;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-wide v0, v0, LX/0yCU;->LJ:J

    invoke-direct {v4, v0, v1, v3, v2}, LX/0oGT;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v12, v15

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    move-object v6, v11

    goto :goto_3

    :cond_6
    move-object v10, v11

    move-object v15, v11

    goto :goto_2

    :cond_7
    instance-of v4, v7, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    if-eqz v4, :cond_8

    new-instance v10, LX/0wmz;

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f11161f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    move-object v12, v11

    invoke-direct/range {v10 .. v16}, LX/0wmz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/CharSequence;I)V

    goto :goto_6

    :cond_8
    instance-of v4, v7, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    if-eqz v4, :cond_a

    check-cast v7, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    iget-wide v6, v7, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    cmp-long v4, v6, v1

    if-ltz v4, :cond_9

    move-wide v1, v6

    :cond_9
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v6, v5, [Ljava/lang/String;

    const v4, 0x7f100060

    invoke-static {v1, v2, v4, v6}, LX/0bTV;->LIZ(JI[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-array v5, v5, [Ljava/lang/String;

    const v4, 0x7f100068

    invoke-static {v1, v2, v4, v5}, LX/0bTV;->LIZ(JI[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0wmz;

    const/4 v11, 0x0

    const/4 v13, 0x1

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0wmz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/CharSequence;I)V

    goto :goto_6

    :cond_a
    new-instance v10, LX/0wmz;

    const/16 v16, 0x1f

    move-object v10, v10

    move-object v11, v11

    move-object v12, v11

    move v13, v5

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v16}, LX/0wmz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/CharSequence;I)V

    goto :goto_6

    :cond_b
    new-instance v10, LX/0wmz;

    const/4 v13, 0x1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x13

    move-object v10, v10

    move-object v11, v11

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v16}, LX/0wmz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/CharSequence;I)V

    goto/16 :goto_6

    :cond_c
    move-object v1, v11

    goto/16 :goto_1

    :cond_d
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0yCU;->LIZIZ()Z

    move-result v0

    iput-boolean p1, p0, LX/0yCU;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0yCU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0yCU;->LIZJ(Z)V

    :cond_0
    return-void
.end method
