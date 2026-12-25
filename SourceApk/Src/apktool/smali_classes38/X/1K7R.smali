.class public final LX/1K7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1K7M;

.field public final synthetic LLJJIJIIJIL:LX/1K8m;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0SDI;

.field public final synthetic LLJJJIL:LX/0TFQ;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1K7M;LX/1K8m;ILX/0SDI;LX/0TFQ;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1K7M;",
            "LX/1K8m;",
            "I",
            "LX/0SDI;",
            "LX/0TFQ;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7R;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1K7R;->LLJJIJI:LX/1K7M;

    iput-object p3, p0, LX/1K7R;->LLJJIJIIJIL:LX/1K8m;

    iput p4, p0, LX/1K7R;->LLJJIJIL:I

    iput-object p5, p0, LX/1K7R;->LLJJJ:LX/0SDI;

    iput-object p6, p0, LX/1K7R;->LLJJJIL:LX/0TFQ;

    iput-wide p7, p0, LX/1K7R;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v11, "QuickCoHostStateNone@7571.startQuickCoHost$5"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, LX/0Typ;->LIZ:LX/0Tyq;

    const/16 v1, 0x9a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Tyq;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1K7R;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/1K7R;->LLJJIJI:LX/1K7M;

    iget-object v10, v3, LX/1K7R;->LLJJIJIIJIL:LX/1K8m;

    iget v4, v3, LX/1K7R;->LLJJIJIL:I

    iget-object v8, v3, LX/1K7R;->LLJJJ:LX/0SDI;

    iget-object v2, v3, LX/1K7R;->LLJJJIL:LX/0TFQ;

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/0TFQ;->LIZIZ:LX/0TEt;

    :goto_0
    iget-wide v2, v3, LX/1K7R;->LLJJJJ:J

    iget-object v6, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v6}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v6

    iget-wide v6, v6, LX/1K8D;->LIZLLL:J

    cmp-long v9, v6, v2

    const-string v6, "QuickCoHostStateNone"

    if-eqz v9, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "drop stale auto_match failure requestTimestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v0, v0, LX/1K8D;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "auto match result failed, entranceType = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " throwable = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v12

    iget-object v2, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v2}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v2

    iget-wide v14, v2, LX/1K8D;->LIZJ:J

    iget-object v2, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v2}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v2

    iget-wide v2, v2, LX/1K8D;->LIZLLL:J

    iget-object v6, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v6}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v7

    sget-object v6, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    const/16 v20, 0x0

    if-ne v7, v6, :cond_d

    const/16 v19, 0x1

    :goto_2
    const-string v13, "TYPE_INVITEE_LIST_DIALOG"

    move-object/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-virtual/range {v12 .. v20}, LX/1Jq1;->LJJIIZI(Ljava/lang/String;JJLjava/lang/Throwable;ZI)V

    const-string v6, ""

    if-eqz v5, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v6

    :cond_4
    const/4 v2, 0x1

    invoke-interface {v5, v2, v3, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v5, LX/1F8b;->NONE:LX/1F8b;

    sget-object v3, LX/1K86;->AUTO_MATCH_FAILED:LX/1K86;

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v2, v3}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    instance-of v5, v0, LX/0Eyp;

    if-eqz v5, :cond_c

    move-object v2, v0

    check-cast v2, LX/0Eyo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/1KG9;->LIZ(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v7, 0x4e61

    if-eq v9, v7, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v7, 0x3d14f7

    if-eq v9, v7, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v7, 0x3d8617

    if-ne v9, v7, :cond_9

    const-string v16, "single_confirm"

    const-string v17, "live_visibility_restricted"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x1

    move-object v12, v1

    move v15, v4

    invoke-virtual/range {v12 .. v17}, LX/1K7M;->LJIIIIZZ(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/AwS130S0201000_36_I1;

    const/4 v7, 0x3

    invoke-direct {v9, v1, v2, v4, v7}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;-><init>(LX/1K7M;Ljava/lang/Integer;II)V

    new-instance v2, LX/1KOv;

    invoke-direct {v2, v3, v9}, LX/1KOv;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/1JkV;->LJ(LX/1JkW;)V

    :goto_4
    const/4 v7, 0x0

    :goto_5
    iget-object v1, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v1}, LX/1K8W;->getDelegate()LX/1KAf;

    move-result-object v2

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_6
    invoke-interface {v2, v4, v8, v1}, LX/1KAf;->LJI(ILX/0SDI;Ljava/lang/Throwable;)V

    sget-object v1, LX/0SDI;->LJJJLL:LX/0SDI;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_6

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "auto_match_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v20

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_cohost_success"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "auto_match"

    const-string v2, "api_failed"

    const-string v1, "start_auto_match"

    const-string v0, "failed"

    invoke-static {v1, v0, v3, v2, v4}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v7, 0x3d8616

    if-ne v9, v7, :cond_b

    const-string v16, "allow_and_send"

    const-string v17, "non_friend_disabled"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x2

    move-object v12, v1

    move v15, v4

    invoke-virtual/range {v12 .. v17}, LX/1K7M;->LJIIIIZZ(IIILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v7}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v7

    iget-object v7, v7, LX/1K8D;->LJIJJ:LX/0TFQ;

    new-instance v10, Lkotlin/jvm/internal/AwS76S0301000_36_I1;

    const/16 v17, 0x2

    move-object v12, v10

    move-object v13, v1

    move-object v14, v2

    move v15, v4

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;-><init>(LX/1K7M;Ljava/lang/Integer;ILX/0TFQ;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS130S0201000_36_I1;

    const/4 v7, 0x4

    invoke-direct {v9, v1, v2, v4, v7}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;-><init>(LX/1K7M;Ljava/lang/Integer;II)V

    new-instance v7, LX/1KEW;

    invoke-direct {v7, v3}, LX/1KEW;-><init>(LX/02LM;)V

    iput-object v10, v7, LX/1KEW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/1KEW;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1KOt;

    invoke-direct {v2, v7}, LX/1KOt;-><init>(LX/1KEW;)V

    invoke-static {v2}, LX/1JkV;->LJ(LX/1JkW;)V

    goto/16 :goto_4

    :cond_a
    const-string v16, "single_confirm"

    const-string v17, "private_account"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x1

    move-object v12, v1

    move v15, v4

    invoke-virtual/range {v12 .. v17}, LX/1K7M;->LJIIIIZZ(IIILjava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/17eK;->QUICK_PAIR_INFORMATIVE:LX/17eK;

    new-instance v9, Lkotlin/jvm/internal/AwS130S0201000_36_I1;

    const/4 v7, 0x2

    invoke-direct {v9, v1, v2, v4, v7}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;-><init>(LX/1K7M;Ljava/lang/Integer;II)V

    const/4 v7, 0x0

    invoke-static {v3, v10, v7, v9}, LX/1KKe;->LIZ(Landroid/content/Context;LX/17eK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_b
    const/4 v7, 0x0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
