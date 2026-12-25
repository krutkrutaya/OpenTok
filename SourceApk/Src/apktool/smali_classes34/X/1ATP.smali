.class public final LX/1ATP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RZu;


# direct methods
.method public constructor <init>(LX/0RZu;)V
    .locals 0

    iput-object p1, p0, LX/1ATP;->LL:LX/0RZu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1ATP;->LL:LX/0RZu;

    iget-object v15, v5, LX/0RZu;->LJIIIZ:LX/031y;

    if-eqz v15, :cond_0

    iget-object v8, v5, LX/0RZu;->LJIIJ:LX/0RaR;

    if-eqz v8, :cond_0

    iget-object v0, v5, LX/0RZu;->LJIIJJI:LX/1ATR;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1ATR;->LIZ:LX/0PQe;

    iget-object v7, v0, LX/1ATR;->LIZIZ:LX/0PQe;

    iget-object v4, v0, LX/1ATR;->LIZJ:LX/1AFy;

    iget-object v3, v0, LX/1ATR;->LIZLLL:LX/0Rhp;

    iget-object v2, v0, LX/1ATR;->LJ:LX/1AG0;

    iget-object v1, v0, LX/1ATR;->LJFF:LX/1AG1;

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget v9, v5, LX/0RZu;->LJFF:I

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lt v9, v0, :cond_1

    iget-boolean v0, v5, LX/0RZu;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v15, v8, v0}, LX/0RZu;->LIZIZ(LX/031y;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    iget-object v4, v5, LX/0RZu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS9S0500000_32_I1;

    const/16 v19, 0x2

    move-object v13, v3

    move-object v14, v6

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LY/ARunnableS9S0500000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->alphaTime:J

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v12, v5, LX/0RZu;->LJI:Z

    :cond_0
    return-void

    :cond_1
    iget v9, v5, LX/0RZu;->LJFF:I

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v9, v0, :cond_2

    invoke-static {v5}, LX/0RZu;->LJ(LX/0RZu;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, v5, LX/0RZu;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATT;

    sget-object v9, LX/1ATU;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_7

    const/4 v13, 0x2

    if-ne v0, v13, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountStrategyParams:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x3

    if-lt v11, v0, :cond_6

    invoke-static {v9, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v0, v5, LX/0RZu;->LJIILJJIL:I

    if-le v0, v11, :cond_3

    move v10, v9

    :cond_3
    :goto_0
    const/16 v0, 0xa

    if-ge v10, v0, :cond_4

    const/16 v10, 0xa

    :cond_4
    iget v9, v5, LX/0RZu;->LJFF:I

    add-int/2addr v9, v10

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v9, v0, :cond_5

    move v9, v0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->enableTextBoundaryAlign:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountPerStep:I

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountPerStep:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v10, ""

    :goto_2
    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v11, v9, -0x1

    if-ltz v11, :cond_d

    if-ge v11, v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    const/4 v14, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    :goto_4
    if-ltz v9, :cond_8

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_8

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Cut preview: ["

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")=\""

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" prev="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2205

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v10

    :cond_9
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    iget v0, v5, LX/0RZu;->LJFF:I

    if-ne v9, v0, :cond_e

    invoke-static {v5}, LX/0RZu;->LJ(LX/0RZu;)V

    return-void

    :cond_b
    const/16 v0, 0x2205

    goto :goto_5

    :cond_c
    move-object v13, v14

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    iput v9, v5, LX/0RZu;->LJFF:I

    iget v0, v5, LX/0RZu;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0RZu;->LJIILJJIL:I

    iget-object v0, v5, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-static {v9, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v8, v0}, LX/0RZu;->LIZIZ(LX/031y;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v16

    if-eqz v16, :cond_10

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v22}, LX/0RZu;->LJFF(LX/031y;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v15}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_f
    invoke-virtual {v15}, LX/031y;->LJJLI()V

    :cond_10
    invoke-static {v5}, LX/0RZu;->LJ(LX/0RZu;)V

    return-void

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MarkdownTextStreamManager@4797.typeRunnableReusable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ATP;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
