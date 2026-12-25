.class public final LX/1GeM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GeB;


# direct methods
.method public constructor <init>(LX/1GeB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GeM;->LIZ:LX/1GeB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GeD;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeD;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/1Geh;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v10, v4

    check-cast v10, LX/1Geh;

    iget v2, v10, LX/1Geh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Geh;->LLJJIJIL:I

    :goto_0
    iget-object v11, v10, LX/1Geh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1Geh;->LLJJIJIL:I

    const-string v6, ""

    const/4 v8, 0x0

    const-string v5, "AmeEffectPublisher"

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v3, v10, LX/1Geh;->LL:LX/1GeD;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/1Gek;

    iget-object v0, v11, LX/1Gek;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-boolean v0, v11, LX/1Gek;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    sget-object v4, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "UploadEffectTask done, cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1Gek;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1Gek;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    if-eqz v10, :cond_2

    iget-object v1, v7, LX/1GeM;->LIZ:LX/1GeB;

    iget v0, v1, LX/1GeB;->LIZIZ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/1GeB;->LIZIZ:I

    iput-object v6, v1, LX/1GeB;->LJI:Ljava/lang/String;

    :cond_2
    iget-object v1, v7, LX/1GeM;->LIZ:LX/1GeB;

    iget-object v0, v1, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget v12, v11, LX/1Gek;->LIZJ:I

    iget-wide v14, v11, LX/1Gek;->LIZLLL:J

    new-instance v9, LX/1Gej;

    const/4 v13, 0x0

    const/16 v17, 0x28

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/1Gej;-><init>(ZLjava/lang/Object;ILjava/lang/String;JLjava/lang/Integer;I)V

    iput-object v9, v0, LX/1GeJ;->LJFF:LX/1Gej;

    invoke-static {v1, v3, v2}, LX/1GeG;->LIZ(LX/1GeB;LX/1GeD;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "UploadEffectTask run"

    invoke-static {v1, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/1GeM;->LIZ:LX/1GeB;

    iget-object v0, v2, LX/1GeB;->LJII:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v11, :cond_a

    iget-object v0, v2, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/02xh;

    iget-object v0, v7, LX/1GeM;->LIZ:LX/1GeB;

    iget-object v0, v0, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/1GeM;->LIZ:LX/1GeB;

    iget-object v0, v0, LX/1GeB;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "UploadEffectTask, has uploadEffectKey, return"

    invoke-static {v1, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v7, LX/1GeM;->LIZ:LX/1GeB;

    iget v0, v2, LX/1GeB;->LIZIZ:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v2, LX/1GeB;->LIZIZ:I

    iput-object v6, v2, LX/1GeB;->LJI:Ljava/lang/String;

    iget-object v1, v2, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1GeJ;->LJFF:LX/1Gej;

    iget-object v2, v2, LX/1GeB;->LIZJ:Ljava/lang/String;

    const-string v1, "file://"

    invoke-static {v2, v1, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1, v6, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v3, v10, LX/1Geh;->LL:LX/1GeD;

    iput v4, v10, LX/1Geh;->LLJJIJIL:I

    invoke-static {v11, v2, v10}, LX/1Gep;->LIZJ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, LX/1Geh;

    invoke-direct {v10, v7, v4}, LX/1Geh;-><init>(LX/1GeM;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "UploadEffectTask, zipEffectPath empty or file not exits"

    invoke-static {v1, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "UploadEffectTask, uploadEffectConfig null"

    invoke-static {v1, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
