.class public final LX/1BnE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DYT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;)V
    .locals 0

    iput-object p1, p0, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/1BnH;->SUCCESS:LX/1BnH;

    goto :goto_0

    :sswitch_1
    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/1BnH;->CANCEL:LX/1BnH;

    goto :goto_0

    :sswitch_2
    const-string v0, "timeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/1BnH;->TIMEOUT:LX/1BnH;

    goto :goto_0

    :sswitch_3
    const-string v0, "fail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/1BnH;->FAILED:LX/1BnH;

    :goto_0
    if-eqz v10, :cond_0

    iget-object v0, v5, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    move-object/from16 v2, p10

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    if-eqz v3, :cond_5

    iput-object v1, v3, LX/1BnD;->LJIILJJIL:Ljava/lang/String;

    if-eqz v12, :cond_1

    iput-object v12, v3, LX/1BnD;->LJIIL:Ljava/lang/String;

    :cond_1
    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1BnD;->LJIILIIL:Ljava/lang/Integer;

    :cond_2
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/1BnD;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1BnD;->LJII:Ljava/lang/Long;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1BnD;->LJIIIZ:Ljava/lang/Long;

    :cond_3
    :goto_1
    sget-object v0, LX/1BnH;->TIMEOUT:LX/1BnH;

    if-ne v10, v0, :cond_4

    sget-object v0, LX/1BnF;->TIMEOUT:LX/1BnF;

    iput-object v0, v3, LX/1BnD;->LJIIIIZZ:LX/1BnF;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x12823b25

    if-eq v1, v0, :cond_8

    const v0, -0x4eca5ef

    if-eq v1, v0, :cond_7

    const v0, 0x75e5f690

    if-ne v1, v0, :cond_5

    const-string v0, "auto_no_speech"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1BnF;->AUTO_NO_SPEECH:LX/1BnF;

    iput-object v0, v3, LX/1BnD;->LJIIIIZZ:LX/1BnF;

    :cond_5
    :goto_2
    if-eqz p8, :cond_6

    iget-object v0, v5, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZ()V

    :cond_6
    iget-object v0, v5, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    new-instance v9, LX/1Bm0;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v16, p9

    move-object/from16 v14, p5

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/1Bm0;-><init>(LX/1BnH;LX/1BnD;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL(LX/1Bm0;)V

    return-void

    :cond_7
    const-string v0, "auto_silence"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1BnF;->AUTO_SILENCE:LX/1BnF;

    iput-object v0, v3, LX/1BnD;->LJIIIIZZ:LX/1BnF;

    goto :goto_2

    :cond_8
    const-string v0, "manual_stop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1BnF;->MANUAL_STOP:LX/1BnF;

    iput-object v0, v3, LX/1BnD;->LJIIIIZZ:LX/1BnF;

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1BnD;->LJIIIZ:Ljava/lang/Long;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_0
        -0x5185d186 -> :sswitch_1
        -0x4e50b29f -> :sswitch_2
        0x2fd71e -> :sswitch_3
    .end sparse-switch
.end method

.method public final onVolumeUpdate(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 6

    iget-object v0, p0, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1BnE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZJ:LX/1BnK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/1BnK;->LIZIZ(Ljava/util/List;)V

    :cond_2
    return-void
.end method
