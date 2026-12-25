.class public LX/10uN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10uh;
.implements LX/10o8;
.implements LX/10ef;


# instance fields
.field public final LL:LX/10tJ;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public final LLJJJIL:Z

.field public final LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10tJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10uN;->LL:LX/10tJ;

    iget-object v1, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iput-object v0, p0, LX/10uN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    iput-object v0, p0, LX/10uN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/10uN;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iput v0, p0, LX/10uN;->LLJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10uN;->LLJJJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;->content:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/10uN;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/10tJ;
    .locals 1

    iget-object v0, p0, LX/10uN;->LL:LX/10tJ;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10uN;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJZL()Z
    .locals 1

    iget-boolean v0, p0, LX/10uN;->LLJJJIL:Z

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10uN;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
