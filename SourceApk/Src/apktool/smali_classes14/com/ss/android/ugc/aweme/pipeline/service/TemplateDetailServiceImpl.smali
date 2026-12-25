.class public final Lcom/ss/android/ugc/aweme/pipeline/service/TemplateDetailServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateDetailService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ccY;->LJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0ccW;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->isUsingServerMagic:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0d9c;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
