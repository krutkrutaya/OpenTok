.class public final LX/0dZ9;
.super Lalj/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lalj/d<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJ:LX/0dZA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    invoke-direct {p0}, Lalj/d;-><init>()V

    iput-object p1, p0, LX/0dZ9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIIZI()Lclj/e;

    move-result-object v0

    iput-object v0, p0, LX/0dZ9;->LLJJJ:LX/0dZA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZ4;)V
    .locals 3

    iget-object v0, p0, LX/0dZ9;->LLJJJ:LX/0dZA;

    invoke-interface {v0}, LX/0dZA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCheck: current count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0dZ9;->LLJJJ:LX/0dZA;

    iget-object v0, p0, LX/0dZ9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, LX/0dZA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max limit: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dZ9;->LLJJJ:LX/0dZA;

    invoke-interface {v0}, LX/0dZA;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzy_hashtag"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dZ9;->LLJJJ:LX/0dZA;

    iget-object v0, p0, LX/0dZ9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, LX/0dZA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    iget-object v0, p0, LX/0dZ9;->LLJJJ:LX/0dZA;

    invoke-interface {v0}, LX/0dZA;->LIZ()I

    move-result v0

    if-le v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x395

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0dZ9;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/0dZ4;->cancel()V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0dZa;->PUBLISH_HASHTAG_LIMIT_CHECK:LX/0dZa;

    invoke-virtual {v0}, LX/0dZa;->getValue()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
