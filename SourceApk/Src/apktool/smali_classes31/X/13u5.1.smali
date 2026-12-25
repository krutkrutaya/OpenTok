.class public final LX/13u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13qp;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0l1P;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/16Xn;

.field public final synthetic LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0IUC;JLX/16Xn;Ljava/lang/ref/WeakReference;J)V
    .locals 0

    iput-object p1, p0, LX/13u5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13u5;->LIZIZ:LX/03z4;

    iput-wide p3, p0, LX/13u5;->LIZJ:J

    iput-object p5, p0, LX/13u5;->LIZLLL:LX/16Xn;

    iput-object p6, p0, LX/13u5;->LJ:Ljava/lang/ref/WeakReference;

    iput-wide p7, p0, LX/13u5;->LJFF:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/13u5;->LIZ:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l1P;

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l1P;

    :cond_0
    const/4 v5, 0x1

    const/16 v18, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_1

    sget-object v1, LX/0l1R;->RESIGN_UP:LX/0l1R;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_1

    iget-object v1, v0, LX/13u5;->LIZIZ:LX/03z4;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v6, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LX/13u5;->LIZJ:J

    sub-long/2addr v2, v4

    iget-object v0, v0, LX/13u5;->LIZLLL:LX/16Xn;

    iget-object v1, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    const-string v0, "recover_sub"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/16WX;->LJIILJJIL(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "resub precheck failed, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0l1P;->LIZ:LX/0l18;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0l18;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " 0 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0l1P;->LJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v13, v0, LX/13u5;->LIZLLL:LX/16Xn;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    iget-object v1, v0, LX/13u5;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    const/4 v4, 0x3

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0l1P;->LIZ:LX/0l18;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0l18;->getValue()I

    move-result v17

    :goto_2
    new-instance v2, Ljava/lang/Exception;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0l1P;->LJI:Ljava/lang/String;

    :goto_3
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v2

    move/from16 v16, v4

    invoke-static/range {v13 .. v19}, LX/16Xn;->LIZ(LX/16Xn;Ljava/util/Map;Landroid/content/Context;IIILjava/lang/Exception;)V

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0l1P;->LIZ:LX/0l18;

    if-eqz v1, :cond_a

    sget-object v2, LX/0l10;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v5, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    if-ne v2, v4, :cond_a

    sget-object v7, LX/16aB;->INCORRECT_PAYMENT_CHANNEL:LX/16aB;

    :goto_4
    iget-object v1, v0, LX/13u5;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/144w;->LJII(Landroid/content/Context;)Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-wide v4, v0, LX/13u5;->LJFF:J

    invoke-static {}, LX/0YvX;->LIZ()LX/16ZR;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6, v1, v7}, LX/16ZR;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/16aB;)V

    :cond_2
    sget-object v14, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v1, v0, LX/13u5;->LIZJ:J

    sub-long v20, v20, v1

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0l1P;->LIZ:LX/0l18;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0l18;->getValue()I

    move-result v17

    :goto_5
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0l1P;->LIZIZ:LX/0Sj7;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v18

    :cond_3
    if-eqz v3, :cond_6

    iget-object v15, v3, LX/0l1P;->LJI:Ljava/lang/String;

    iget-object v6, v3, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_4

    const-string v7, ", "

    const/4 v10, 0x0

    const/16 v1, 0x22b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    :goto_6
    const-string v16, ""

    :cond_5
    const-string v19, "recover_sub"

    iget-object v1, v0, LX/13u5;->LIZLLL:LX/16Xn;

    iget-object v1, v1, LX/16Xn;->LIZ:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-virtual/range {v14 .. v22}, LX/16WX;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v0, LX/13u5;->LIZIZ:LX/03z4;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v15, v8

    goto :goto_6

    :cond_7
    sget-object v1, LX/0l18;->PRE_CHECK_UNKNOWN:LX/0l18;

    invoke-virtual {v1}, LX/0l18;->getValue()I

    move-result v17

    goto :goto_5

    :cond_8
    sget-object v7, LX/16aB;->INCORRECT_GP_ACCOUNT:LX/16aB;

    goto :goto_4

    :cond_9
    sget-object v7, LX/16aB;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aB;

    goto :goto_4

    :cond_a
    sget-object v7, LX/16aB;->INCORRECT_PRECHECK_UNKNOWN:LX/16aB;

    goto/16 :goto_4

    :cond_b
    move-object v1, v8

    goto/16 :goto_3

    :cond_c
    const/16 v17, -0x1

    goto/16 :goto_2

    :cond_d
    move-object v1, v8

    goto/16 :goto_1

    :cond_e
    move-object v1, v8

    goto/16 :goto_0
.end method
