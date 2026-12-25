.class public abstract LX/0CmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CmL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RU",
        "LE::Lb1e/a;",
        ">",
        "Ljava/lang/Object;",
        "LX/0CmL<",
        "TRU",
        "LE;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "MM-dd HH:mm:ss"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .locals 2

    invoke-interface {p0}, LX/0CmL;->getContext()LX/0CmC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CmC;->getLogger()LX/0CmE;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Rar;

    invoke-direct {v0, p1, p0}, LX/0Rar;-><init>(Ljava/lang/String;LX/0CmO;)V

    :cond_0
    invoke-interface {p0}, LX/0CmL;->LIZ()LX/07FJ;

    move-result-object v0

    invoke-interface {v0}, LX/07FJ;->getControlScope()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/0CmO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v1

    invoke-interface {p0}, LX/0CmL;->getContext()LX/0CmC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CmC;->getLogger()LX/0CmE;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Rb2;

    invoke-direct {v0, p1, p0, v1}, LX/0Rb2;-><init>(Ljava/lang/String;LX/0CmO;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p0}, LX/0CmL;->LIZJ()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;"
        }
    .end annotation
.end method
