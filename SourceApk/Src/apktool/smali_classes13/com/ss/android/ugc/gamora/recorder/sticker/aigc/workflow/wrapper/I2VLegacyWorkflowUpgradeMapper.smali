.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;
.super LX/0PtO;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Lcom/google/gson/Gson;

.field public static final LJ:Lkotlin/text/Regex;

.field public static final LJFF:Lkotlin/text/Regex;


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LIZLLL:Lcom/google/gson/Gson;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "path \\$[^\\s]*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "Expected [A-Za-z_ ]+ but was [A-Za-z_]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJFF:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtO;-><init>()V

    const-string v0, "effect_aigc_i2v"

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZLjava/lang/String;I)V
    .locals 8

    new-instance v3, LX/1FMa;

    iget-object v2, p2, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    const-string v1, "parentTaskInput"

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Xpc;

    invoke-direct {v2, v4, v4, v4}, LX/0Xpc;-><init>(III)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "r="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";st="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1FjV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";stp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";plen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";jok="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";stid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";cver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1FjV;->LJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";pti="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Xpc;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";ci="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Xpc;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";cmn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Xpc;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";pf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60

    invoke-static {v0, p4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/16 v0, 0x238c

    :goto_1
    invoke-direct {v3, p0, v2, v1, v0}, LX/1FMa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :sswitch_0
    const-string v0, "MISSING_CREATIVE_INFO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2392

    goto :goto_1

    :sswitch_1
    const-string v0, "JSON_MALFORMED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2391

    goto :goto_1

    :sswitch_2
    const-string v0, "CANCELED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x238d

    goto :goto_1

    :sswitch_3
    const-string v0, "PARAM_BLANK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2390

    goto :goto_1

    :sswitch_4
    const-string v0, "MISSING_COMMON_INPUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2393

    goto :goto_1

    :sswitch_5
    const-string v0, "UNMAPPABLE_STEP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x238f

    goto :goto_1

    :sswitch_6
    const-string v0, "NO_RESULT_PATH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x238e

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v7

    new-instance v2, LX/0Xpc;

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v5

    if-eqz v7, :cond_3

    const-string v0, "CreativeInfo"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    if-eqz v7, :cond_4

    :goto_2
    const-string v0, "CommonParentTaskInput"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v2, v5, v1, v0}, LX/0Xpc;-><init>(III)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, LX/0Xpc;

    invoke-direct {v1, v4, v4, v4}, LX/0Xpc;-><init>(III)V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/0Xpc;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x56ffce77 -> :sswitch_6
        -0x2bbbaf7c -> :sswitch_5
        -0x1621dd51 -> :sswitch_4
        -0x4a8a91e -> :sswitch_3
        0x274e7499 -> :sswitch_2
        0x2c672904 -> :sswitch_1
        0x4a555805 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic LJIIJJI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZII)V
    .locals 8

    move v7, p5

    move v5, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v6, ""

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZLjava/lang/String;I)V

    throw v1

    :cond_2
    move-object v6, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    return-object v0
.end method

.method public final LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;
    .locals 7

    const-string v0, "CANCELED"

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "map_effect_aigc"

    :goto_0
    iget-object v3, p1, LX/1FlL;->LIZLLL:LX/1FjV;

    const/4 v4, 0x0

    iget-object v0, p1, LX/1FlL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJIIJJI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZII)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    const-string v1, "restore_effect_aigc"

    goto :goto_0
.end method

.method public final getMapperName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final map(LX/1FlL;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FlL;",
            "LX/03z4<",
            "-",
            "LX/1FdU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v5, v1, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v4, "CANCELED"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v3, p0

    if-nez v2, :cond_22

    const-string v2, "FINISHED"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v0}, LX/0PtO;->LJFF(LX/1FlL;)LX/1FdU;

    move-result-object v10

    :cond_0
    return-object v10

    :cond_1
    iget-object v2, v0, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v4, v0, LX/1FlL;->LJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    iget-object v6, v2, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v13, 0x0

    const-string v5, ""

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    sget-object v4, LX/1fHj;->LIZ:LX/1fHj;

    :goto_0
    sget-object v6, LX/1fHj;->LIZ:LX/1fHj;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v3, v0}, LX/0PtO;->LJ(LX/1FlL;)LX/1FdU;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-virtual {v3, v0}, LX/0PtO;->LJI(LX/1FlL;)LX/1FdU;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v13, "map_effect_aigc"

    const-string v14, "PARAM_BLANK"

    const/16 v16, 0x0

    const/16 v18, 0x10

    move-object v12, v3

    move-object v15, v2

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJIIJJI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZII)V

    throw v1

    :cond_2
    :try_start_0
    new-instance v4, Lcom/google/gson/p;

    invoke-direct {v4}, Lcom/google/gson/p;-><init>()V

    invoke-static {v6}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    sget-object v7, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LIZLLL:Lcom/google/gson/Gson;

    const-string v4, "parentTaskInput"

    invoke-virtual {v6, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-nez v6, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    const/4 v4, 0x0

    invoke-direct {v6, v4, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;)V

    :cond_3
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_4

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    new-instance v4, LX/0Xsg;

    invoke-direct {v4, v6}, LX/0Xsg;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;)V

    goto :goto_0

    :cond_4
    new-instance v4, LX/0Usa;

    new-instance v6, LX/0VZu;

    invoke-direct {v6}, LX/0VZu;-><init>()V

    invoke-static {v6, v7}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    new-instance v6, LX/0VS5;

    invoke-direct {v6}, LX/0VS5;-><init>()V

    invoke-static {v7, v6}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v6

    new-instance v9, LX/03jU;

    invoke-direct {v9, v6}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_5
    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const-string v6, "path $"

    invoke-static {v8, v6, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_2
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v6, "unknown"

    :goto_3
    invoke-direct {v4, v6}, LX/0Usa;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v6, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJFF:Lkotlin/text/Regex;

    const/4 v9, 0x2

    invoke-static {v6, v7, v13, v9, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v5

    :cond_8
    sget-object v6, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJ:Lkotlin/text/Regex;

    invoke-static {v6, v7, v13, v9, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v5

    :cond_a
    new-array v6, v9, [Ljava/lang/String;

    aput-object v8, v6, v13

    aput-object v7, v6, v10

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-string v10, " "

    const/4 v11, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x60

    invoke-static {v6, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_d
    move-object v7, v1

    goto :goto_2

    :cond_e
    instance-of v6, v4, LX/0Usa;

    if-eqz v6, :cond_f

    invoke-virtual {v3, v0}, LX/0PtO;->LJ(LX/1FlL;)LX/1FdU;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-virtual {v3, v0}, LX/0PtO;->LJI(LX/1FlL;)LX/1FdU;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v5, "map_effect_aigc"

    const-string v6, "JSON_MALFORMED"

    check-cast v4, LX/0Usa;

    iget-object v0, v4, LX/0Usa;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v7, v2

    move-object v9, v0

    move/from16 v10, v17

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZLjava/lang/String;I)V

    throw v1

    :cond_f
    instance-of v1, v4, LX/0Xsg;

    if-eqz v1, :cond_21

    check-cast v4, LX/0Xsg;

    iget-object v1, v4, LX/0Xsg;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v12, :cond_20

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v9, :cond_1f

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    if-nez v4, :cond_10

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v15, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->templateId:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->jobType:Ljava/lang/String;

    const-string v1, "image2image"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->algoReq:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->reqJson:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->effectId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->jobType:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v14, "image2video"

    :cond_11
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->businessScene:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    const-string v10, "effect_aigc"

    :cond_12
    iget-object v8, v2, LX/1FjV;->LJIIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->promptText:Ljava/lang/String;

    :cond_13
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->reqJson:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0wqO;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    sget-object v17, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v7, LX/0x0i;

    new-instance v13, LX/1FcY;

    iget v1, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->templateType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0wqM;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v5, v4

    :cond_14
    invoke-direct {v13, v1, v15, v5}, LX/1FcY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->triggerType:Ljava/lang/String;

    new-instance v4, LX/1FcT;

    const/16 v1, 0x8

    invoke-direct {v4, v6, v5, v13, v1}, LX/1FcT;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1FcY;I)V

    const/4 v1, 0x0

    invoke-direct {v7, v12, v1, v4}, LX/0x0i;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, LX/1FcO;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v28, 0xb00

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    move/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v28}, LX/1FcO;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0x0i;I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    const/16 v6, 0x1c

    invoke-static {v5, v11, v1, v4, v6}, LX/1FcU;->LIZIZ(LX/1FcO;ZLX/1FbP;ZI)LX/1FRD;

    move-result-object v1

    :goto_5
    iget-object v11, v2, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->serverTaskId:Ljava/lang/String;

    :cond_15
    const-string v4, "AIGCWorkflowQuotaNode"

    const-string v5, "AIGCWorkflowUploadNode"

    const-string v6, "AIGCLegacyWorkflowServerNode"

    const-string v7, "AIGCWorkflowPollingNode"

    const-string v8, "AIGCWorkflowDownloadNode"

    const-string v9, "I2VOfflineProcessingPostProcessingNode"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_17

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_6

    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FRt;

    iget-object v4, v4, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v4}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    const/16 v6, 0xc

    invoke-static {v5, v11, v1, v4, v6}, LX/1FcU;->LIZ(LX/1FcO;ZLX/1FbP;ZI)LX/1FRD;

    move-result-object v1

    goto :goto_5

    :cond_1a
    iget-object v9, v2, LX/1FjV;->LJFF:Ljava/lang/String;

    iget-object v10, v2, LX/1FjV;->LIZLLL:Ljava/lang/String;

    iget v12, v2, LX/1FjV;->LJI:I

    iget-wide v13, v2, LX/1FjV;->LJIJ:J

    iget v15, v2, LX/1FjV;->LJIILIIL:I

    iget-object v4, v2, LX/1FjV;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/1FMZ;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;)LX/0XsF;

    move-result-object v8

    invoke-static {v11}, LX/0PtO;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0PtO;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v1, v8, v4}, LX/1FMZ;->LIZ(LX/1FRD;LX/0XsF;Ljava/util/Map;)LX/0eGz;

    move-result-object v13

    iget-object v5, v2, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v4, "FAILED"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v7, "failed_node_resume"

    :goto_7
    invoke-static {v11}, LX/0PtO;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    iget-object v6, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1FlL;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FjV;

    iget-object v4, v4, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    iget-object v4, v8, LX/0XsF;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v7, "fresh_restart"

    goto :goto_7

    :cond_1c
    const-string v7, "server_progress_task_resume"

    goto :goto_7

    :cond_1d
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1e

    const/4 v11, 0x0

    :cond_1e
    iget-object v4, v8, LX/0XsF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v7, v2, v0, v4}, LX/0PtO;->LIZJ(Ljava/lang/String;LX/1FjV;LX/1FlL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v10, LX/1FdU;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v11

    move-object v11, v1

    invoke-direct/range {v10 .. v17}, LX/1FdU;-><init>(LX/1FRD;Ljava/util/Map;LX/0eGz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1f
    const-string v13, "map_effect_aigc"

    const-string v14, "MISSING_COMMON_INPUT"

    const/16 v16, 0x1

    const/16 v18, 0x10

    move-object v12, v3

    move-object v15, v2

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJIIJJI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZII)V

    const/4 v0, 0x0

    throw v0

    :cond_20
    const-string v13, "map_effect_aigc"

    const-string v14, "MISSING_CREATIVE_INFO"

    const/16 v16, 0x1

    const/16 v18, 0x10

    move-object v12, v3

    move-object v15, v2

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;->LJIIJJI(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/workflow/wrapper/I2VLegacyWorkflowUpgradeMapper;Ljava/lang/String;Ljava/lang/String;LX/1FjV;ZII)V

    const/4 v0, 0x0

    throw v0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    invoke-virtual {v3, v0, v4}, LX/0PtO;->LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;

    throw v1
.end method

.method public final supports(LX/1FlL;)Z
    .locals 2

    iget-object v1, p1, LX/1FlL;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1FlL;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Fgx;->AIGC_WORKFLOW_I2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
