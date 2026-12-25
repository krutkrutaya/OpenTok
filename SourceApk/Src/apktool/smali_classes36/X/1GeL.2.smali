.class public final LX/1GeL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GeB;


# direct methods
.method public constructor <init>(LX/1GeB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GeL;->LIZ:LX/1GeB;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;LX/1Ge9;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;",
            "LX/1Ge9;",
            "LX/03z4<",
            "-",
            "LX/1Gek;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Ged;

    if-eqz v0, :cond_6

    move-object v8, p3

    check-cast v8, LX/1Ged;

    iget v2, v8, LX/1Ged;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Ged;->LLJJIJIL:I

    :goto_0
    iget-object v6, v8, LX/1Ged;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Ged;->LLJJIJIL:I

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_7

    iget-object p2, v8, LX/1Ged;->LL:LX/1Ge9;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/1Gek;

    iget-object v0, v6, LX/1Gek;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-boolean v0, v6, LX/1Gek;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget-object v7, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "UploadIconTask done, cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Gek;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Gek;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AmeEffectPublisher"

    invoke-static {v7, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1GeL;->LIZ:LX/1GeB;

    iget-object v2, v0, LX/1GeB;->LJFF:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22a

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Ge9;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1GeL;->LIZ:LX/1GeB;

    iget-object v4, v0, LX/1GeB;->LJFF:Ljava/util/List;

    new-instance v3, LX/1GeI;

    iget-object v2, p2, LX/1Ge9;->LIZJ:LX/1GdD;

    iget-object v1, p2, LX/1Ge9;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1Ge9;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v5, v1, v0}, LX/1GeI;-><init>(LX/1GdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v6

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p2, LX/1Ge9;->LIZIZ:Ljava/lang/String;

    const-string v1, "file://"

    invoke-static {v2, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v5, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object p2, v8, LX/1Ged;->LL:LX/1Ge9;

    iput v4, v8, LX/1Ged;->LLJJIJIL:I

    invoke-static {p1, v2, v8}, LX/1Gep;->LIZIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, LX/1Ged;

    invoke-direct {v8, p0, p3}, LX/1Ged;-><init>(LX/1GeL;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
