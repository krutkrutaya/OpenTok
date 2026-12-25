.class public final LX/1HAn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HAZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;)V
    .locals 0

    iput-object p1, p0, LX/1HAn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EditAutoCutComponentV2#templateList_update: listener received size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HAn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1HAn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Mk(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/1HAn;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->se(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
